package p000;

import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.core.widget.NestedScrollView;
import java.util.ArrayList;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class av5 extends bv0 {

    /* renamed from: B1 */
    public static ArrayList f3302B1;

    /* renamed from: C1 */
    public static long f3303C1;

    /* renamed from: D1 */
    public static long f3304D1;

    /* renamed from: E1 */
    public static int f3305E1;

    /* renamed from: A1 */
    public zu5 f3306A1;

    /* renamed from: k1 */
    public Drawable f3307k1;

    /* renamed from: l1 */
    public boolean f3308l1;

    /* renamed from: m1 */
    public int f3309m1;

    /* renamed from: n1 */
    public x72 f3310n1;

    /* renamed from: o1 */
    public C0959jv f3311o1;

    /* renamed from: p1 */
    public TextView f3312p1;

    /* renamed from: q1 */
    public TextView f3313q1;

    /* renamed from: r1 */
    public ArrayList f3314r1;

    /* renamed from: s1 */
    public boolean f3315s1;

    /* renamed from: t1 */
    public int f3316t1;

    /* renamed from: u1 */
    public int f3317u1;

    /* renamed from: v1 */
    public u6c f3318v1;

    /* renamed from: w1 */
    public u6c f3319w1;

    /* renamed from: x1 */
    public gub f3320x1;

    /* renamed from: y1 */
    public boolean f3321y1;

    /* renamed from: z1 */
    public boolean f3322z1;

    /* renamed from: A0 */
    public static void m1623A0(Context context, long j, C0381h5 c0381h5, AbstractC1224e abstractC1224e, int i, u6c u6cVar, zu5 zu5Var) {
        if (context != null) {
            int i2 = f3305E1;
            int i3 = c0381h5.f25818a;
            byte b = 0;
            if (i2 == i3 && f3304D1 == j && f3302B1 != null && SystemClock.elapsedRealtime() - f3303C1 < 300000) {
                if (f3302B1.size() != 1 || i == 0) {
                    m1624B0(context, j, f3302B1, abstractC1224e, i, u6cVar, zu5Var);
                    return;
                } else {
                    zu5Var.mo1980a(ra7.m25539w1(i3).m25785n1(h27.m9636G1((u6c) f3302B1.get(0))), false, false, false);
                    return;
                }
            }
            DialogC1643ve dialogC1643ve = new DialogC1643ve(3, null, context);
            uwd uwdVar = new uwd();
            uwdVar.peer = ra7.m25539w1(i3).m25785n1(j);
            dialogC1643ve.setOnCancelListener(new yu5(c0381h5, ConnectionsManager.getInstance(i3).sendRequest(uwdVar, new l15(dialogC1643ve, c0381h5, zu5Var, j, context, abstractC1224e, i, u6cVar)), b));
            try {
                dialogC1643ve.mo2231r(500L);
            } catch (Exception unused) {
            }
        }
    }

    /* renamed from: B0 */
    public static void m1624B0(Context context, long j, ArrayList arrayList, AbstractC1224e abstractC1224e, int i, u6c u6cVar, zu5 zu5Var) {
        int i2;
        ViewGroup viewGroup;
        boolean z;
        if (i == 0) {
            if (arrayList.isEmpty()) {
                return;
            }
            Dialog yw2Var = new yw2(abstractC1224e, arrayList, j, zu5Var);
            if (abstractC1224e.getParentActivity() != null) {
                abstractC1224e.showDialog(yw2Var);
                return;
            } else {
                yw2Var.show();
                return;
            }
        }
        av5 av5Var = new av5(context, false);
        av5Var.f6433x0 = false;
        ArrayList arrayList2 = new ArrayList(arrayList);
        av5Var.f3314r1 = arrayList2;
        av5Var.f3306A1 = zu5Var;
        av5Var.f3317u1 = i;
        Drawable m11225f = AbstractC0409hx.m11225f(context, R.drawable.sheet_shadow_round);
        av5Var.f3307k1 = m11225f;
        byte b = 2;
        if (i == 2) {
            if (VoIPService.getSharedInstance() != null) {
                long selfId = VoIPService.getSharedInstance().getSelfId();
                int size = arrayList2.size();
                int i3 = 0;
                while (true) {
                    if (i3 >= size) {
                        break;
                    }
                    u6c u6cVar2 = (u6c) av5Var.f3314r1.get(i3);
                    if (h27.m9636G1(u6cVar2) == selfId) {
                        av5Var.f3319w1 = u6cVar2;
                        av5Var.f3318v1 = u6cVar2;
                        break;
                    }
                    i3++;
                }
            } else if (u6cVar != null) {
                long m9636G1 = h27.m9636G1(u6cVar);
                int size2 = arrayList2.size();
                int i4 = 0;
                while (true) {
                    if (i4 >= size2) {
                        break;
                    }
                    u6c u6cVar3 = (u6c) av5Var.f3314r1.get(i4);
                    if (h27.m9636G1(u6cVar3) == m9636G1) {
                        av5Var.f3319w1 = u6cVar3;
                        av5Var.f3318v1 = u6cVar3;
                        break;
                    }
                    i4++;
                }
            } else {
                av5Var.f3318v1 = (u6c) arrayList2.get(0);
            }
            Drawable drawable = av5Var.f3307k1;
            i2 = w7e.m30898v0(null, w7e.f81271Og, false);
            drawable.setColorFilter(new PorterDuffColorFilter(i2, PorterDuff.Mode.MULTIPLY));
        } else {
            int m30898v0 = w7e.m30898v0(null, w7e.f81560b5, false);
            m11225f.setColorFilter(new PorterDuffColorFilter(m30898v0, PorterDuff.Mode.MULTIPLY));
            av5Var.f3308l1 = true;
            av5Var.f3309m1 = m30898v0;
            av5Var.f3318v1 = (u6c) arrayList2.get(0);
            i2 = m30898v0;
        }
        av5Var.m2734F(i2);
        if (av5Var.f3317u1 == 0) {
            C1722xj c1722xj = new C1722xj(av5Var, context);
            c1722xj.setOrientation(1);
            NestedScrollView nestedScrollView = new NestedScrollView(context);
            nestedScrollView.addView(c1722xj);
            av5Var.f6369Q = nestedScrollView;
            viewGroup = c1722xj;
        } else {
            xp5 xp5Var = new xp5(b, context, av5Var);
            av5Var.f6392b = xp5Var;
            xp5Var.setWillNotDraw(false);
            ViewGroup viewGroup2 = av5Var.f6392b;
            int i5 = av5Var.f6429v0;
            viewGroup2.setPadding(i5, 0, i5, 0);
            viewGroup = xp5Var;
        }
        kjb m25636O0 = ra7.m25539w1(av5Var.f6389a).m25636O0(Long.valueOf(-j));
        C0959jv c0959jv = new C0959jv((byte) 26, context, (Object) av5Var);
        av5Var.f3311o1 = c0959jv;
        av5Var.getContext();
        c0959jv.setLayoutManager(new l36(av5Var.f3317u1 == 0 ? 0 : 1, false));
        c0959jv.setAdapter(new e42(av5Var, context, (byte) 9));
        c0959jv.setVerticalScrollBarEnabled(false);
        c0959jv.setClipToPadding(false);
        c0959jv.setEnabled(true);
        c0959jv.setSelectorDrawableColor(0);
        z8e.m33904l(c0959jv, 21, w7e.f82015u5, null);
        c0959jv.setOnScrollListener(new ul2(av5Var, (byte) 25));
        c0959jv.setOnItemClickListener(new C0965k0(av5Var, m25636O0, (byte) 14));
        if (i != 0) {
            viewGroup.addView(c0959jv, zch.m33988d(-1, -1.0f, 51, 0.0f, 100.0f, 0.0f, 80.0f));
        } else {
            c0959jv.setSelectorDrawableColor(0);
            c0959jv.setPadding(AbstractC0361gm.m8796M(10.0f), 0, AbstractC0361gm.m8796M(10.0f), 0);
            x09 x09Var = new x09(context);
            x09Var.setAutoRepeat(true);
            x09Var.m31483f(R.raw.utyan_schedule, xm7.f86500D1, xm7.f86500D1, null);
            x09Var.m31481d();
            viewGroup.addView(x09Var, zch.m34004t(xm7.f86751o2, xm7.f86751o2, 49, 17, 8, 17, 0));
        }
        TextView textView = new TextView(context);
        av5Var.f3312p1 = textView;
        tj8.m27905u(textView, 1, 20.0f);
        if (i == 2) {
            z8e.m33887W(textView, w7e.f81455Wg, null);
        } else {
            z8e.m33887W(textView, w7e.f81608d5, null);
        }
        textView.setSingleLine(true);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        if (i == 0) {
            if (ia2.m11622W(m25636O0)) {
                textView.setText(x96.m31732M0(2131744289, null));
            } else {
                textView.setText(x96.m31732M0(2131744286, null));
            }
            viewGroup.addView(textView, zch.m34004t(-2, -2, 49, 23, 16, 23, 0));
        } else {
            if (i == 2) {
                textView.setText(x96.m31732M0(2131742764, null));
            } else if (ia2.m11622W(m25636O0)) {
                textView.setText(x96.m31732M0(2131742854, null));
            } else {
                textView.setText(x96.m31732M0(2131742746, null));
            }
            viewGroup.addView(textView, zch.m33988d(-2, -2.0f, 51, 23.0f, 8.0f, 23.0f, 0.0f));
        }
        TextView textView2 = new TextView(av5Var.getContext());
        av5Var.f3313q1 = textView2;
        if (i == 2) {
            z8e.m33887W(textView2, w7e.f81478Xg, null);
        } else {
            z8e.m33887W(textView2, w7e.f81799l5, null);
        }
        textView2.setTextSize(1, 14.0f);
        int size3 = av5Var.f3314r1.size();
        for (int i6 = 0; i6 < size3; i6++) {
            long m9636G12 = h27.m9636G1((u6c) av5Var.f3314r1.get(i6));
            if (m9636G12 < 0) {
                kjb m25636O02 = ra7.m25539w1(av5Var.f6389a).m25636O0(Long.valueOf(-m9636G12));
                if (!ia2.m11619T(m25636O02) || m25636O02.megagroup) {
                    z = true;
                    break;
                }
            }
        }
        z = false;
        av5Var.f3313q1.setMovementMethod(new C0135cm((byte) 0));
        z8e.m33870F(av5Var.f3313q1, w7e.f81632e5, null);
        if (i == 0) {
            StringBuilder sb = new StringBuilder();
            if (!ia2.m11619T(m25636O0) || m25636O0.megagroup) {
                sb.append(x96.m31732M0(2131742711, null));
            } else {
                sb.append(x96.m31732M0(2131742836, null));
            }
            if (av5Var.f3314r1.size() > 1) {
                sb.append("\n\n");
                sb.append(x96.m31732M0(2131742821, null));
            } else {
                av5Var.f3311o1.setVisibility(8);
            }
            av5Var.f3313q1.setText(sb);
            av5Var.f3313q1.setGravity(49);
            viewGroup.addView(av5Var.f3313q1, zch.m34004t(-2, -2, 49, 23, 0, 23, 5));
        } else {
            TextView textView3 = av5Var.f3313q1;
            if (z) {
                textView3.setText(x96.m31732M0(2131742709, null));
            } else {
                textView3.setText(x96.m31732M0(2131742710, null));
            }
            av5Var.f3313q1.setGravity((x96.f85302a0 ? 5 : 3) | 48);
            viewGroup.addView(av5Var.f3313q1, zch.m33988d(-2, -2.0f, 51, 23.0f, 0.0f, 23.0f, 5.0f));
        }
        if (i == 0) {
            viewGroup.addView(av5Var.f3311o1, zch.m34004t(av5Var.f3314r1.size() < 5 ? -2 : -1, 95, 49, 0, 6, 0, 0));
        }
        x72 x72Var = new x72(av5Var, context, false);
        av5Var.f3310n1 = x72Var;
        ((View) x72Var.f85104d).setOnClickListener(new tc5(av5Var, zu5Var, (byte) 4));
        if (av5Var.f3317u1 == 0) {
            viewGroup.addView(x72Var, zch.m34004t(-1, 50, 51, 0, 0, 0, 0));
            x72 x72Var2 = new x72(av5Var, context, true);
            if (ia2.m11622W(m25636O0)) {
                x72Var2.m31646a(x96.m31732M0(2131742840, null), false);
            } else {
                x72Var2.m31646a(x96.m31732M0(2131742719, null), false);
            }
            ((View) x72Var2.f85104d).setOnClickListener(new rv4(av5Var, (byte) 19));
            viewGroup.addView(x72Var2, zch.m34004t(-1, 50, 51, 0, 0, 0, 0));
        } else {
            viewGroup.addView(x72Var, zch.m33988d(-1, 50.0f, 83, 0.0f, 0.0f, 0.0f, 0.0f));
        }
        av5Var.m1626C0(m25636O0, false);
        if (abstractC1224e == null) {
            av5Var.show();
        } else if (abstractC1224e.getParentActivity() != null) {
            abstractC1224e.showDialog(av5Var);
        }
    }

    /* renamed from: z0 */
    public static void m1625z0(Activity activity, long j, C0381h5 c0381h5, yc7 yc7Var) {
        int i = f3305E1;
        int i2 = c0381h5.f25818a;
        char c = 1;
        if (i == i2 && f3304D1 == j && f3302B1 != null && SystemClock.elapsedRealtime() - f3303C1 < 240000) {
            yc7Var.mo69j(f3302B1.size() == 1);
            return;
        }
        DialogC1643ve dialogC1643ve = new DialogC1643ve(3, null, activity);
        uwd uwdVar = new uwd();
        uwdVar.peer = ra7.m25539w1(i2).m25785n1(j);
        dialogC1643ve.setOnCancelListener(new yu5(c0381h5, ConnectionsManager.getInstance(i2).sendRequest(uwdVar, new uq0(dialogC1643ve, j, c0381h5, yc7Var)), c == true ? 1 : 0));
        try {
            dialogC1643ve.mo2231r(500L);
        } catch (Exception unused) {
        }
    }

    /* renamed from: C0 */
    public final void m1626C0(kjb kjbVar, boolean z) {
        x72 x72Var = this.f3310n1;
        if (this.f3317u1 == 0) {
            if (ia2.m11622W(kjbVar)) {
                x72Var.m31646a(x96.m31752a0("VoipChannelStartVoiceChat", null, 2131742833, new Object[0]), z);
                return;
            } else {
                x72Var.m31646a(x96.m31752a0("VoipGroupStartVoiceChat", null, 2131742702, new Object[0]), z);
                return;
            }
        }
        long m9636G1 = h27.m9636G1(this.f3318v1);
        boolean m28828D = uc3.m28828D(m9636G1);
        int i = this.f6389a;
        if (m28828D) {
            x72Var.m31646a(x96.m31752a0("VoipGroupContinueAs", null, 2131742769, eve.m6520k(ra7.m25539w1(i).m25713b2(Long.valueOf(m9636G1)), true)), z);
        } else {
            kjb m25636O0 = ra7.m25539w1(i).m25636O0(Long.valueOf(-m9636G1));
            x72Var.m31646a(x96.m31752a0("VoipGroupContinueAs", null, 2131742769, m25636O0 != null ? m25636O0.title : ""), z);
        }
    }

    @Override // p000.bv0
    /* renamed from: D */
    public final void mo1627D() {
        super.mo1627D();
        gub gubVar = this.f3320x1;
        if (gubVar != null) {
            this.f3306A1.mo1980a(gubVar, this.f3314r1.size() > 1, this.f3321y1, false);
        }
    }

    /* renamed from: D0 */
    public final void m1628D0() {
        C0959jv c0959jv = this.f3311o1;
        if (this.f3317u1 != 0) {
            if (c0959jv.getChildCount() <= 0) {
                int paddingTop = c0959jv.getPaddingTop();
                this.f3316t1 = paddingTop;
                c0959jv.setTopGlowOffset(paddingTop);
                this.f6392b.invalidate();
                return;
            }
            int i = 0;
            View childAt = c0959jv.getChildAt(0);
            y49 y49Var = (y49) c0959jv.m1294J(childAt);
            int top = childAt.getTop() - AbstractC0361gm.m8796M(9.0f);
            if (top > 0 && y49Var != null && y49Var.m18322b() == 0) {
                i = top;
            }
            if (this.f3316t1 != i) {
                this.f3312p1.setTranslationY(AbstractC0361gm.m8796M(19.0f) + top);
                this.f3313q1.setTranslationY(AbstractC0361gm.m8796M(56.0f) + top);
                this.f3316t1 = i;
                c0959jv.setTopGlowOffset(i);
                this.f6392b.invalidate();
            }
        }
    }

    @Override // p000.bv0
    /* renamed from: m0 */
    public final void mo46m0() {
        Drawable drawable;
        super.mo46m0();
        try {
            int m30898v0 = w7e.m30898v0(null, w7e.f81560b5, false);
            if (!this.f3308l1 || (drawable = this.f3307k1) == null || m30898v0 == this.f3309m1) {
                return;
            }
            this.f3309m1 = m30898v0;
            drawable.setColorFilter(new PorterDuffColorFilter(m30898v0, PorterDuff.Mode.MULTIPLY));
            ViewGroup viewGroup = this.f6392b;
            if (viewGroup != null) {
                viewGroup.invalidate();
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.bv0
    /* renamed from: z */
    public final boolean mo1556z() {
        return false;
    }
}
