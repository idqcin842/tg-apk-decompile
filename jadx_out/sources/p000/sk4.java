package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Paint;
import android.graphics.drawable.ShapeDrawable;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class sk4 extends bw0 {

    /* renamed from: z2 */
    public static final /* synthetic */ int f69657z2 = 0;

    /* renamed from: R1 */
    public String f69658R1;

    /* renamed from: S1 */
    public int f69659S1;

    /* renamed from: T1 */
    public mvc f69660T1;

    /* renamed from: U1 */
    public pvc f69661U1;

    /* renamed from: V1 */
    public final boolean f69662V1;

    /* renamed from: W1 */
    public String f69663W1;

    /* renamed from: X1 */
    public ArrayList f69664X1;

    /* renamed from: Y1 */
    public boolean f69665Y1;

    /* renamed from: Z1 */
    public CharSequence f69666Z1;

    /* renamed from: a2 */
    public ArrayList f69667a2;

    /* renamed from: b2 */
    public ArrayList f69668b2;

    /* renamed from: c2 */
    public ArrayList f69669c2;

    /* renamed from: d2 */
    public ArrayList f69670d2;

    /* renamed from: e2 */
    public FrameLayout f69671e2;

    /* renamed from: f2 */
    public ok4 f69672f2;

    /* renamed from: g2 */
    public View f69673g2;

    /* renamed from: h2 */
    public rk4 f69674h2;

    /* renamed from: i2 */
    public int f69675i2;

    /* renamed from: j2 */
    public int f69676j2;

    /* renamed from: k2 */
    public int f69677k2;

    /* renamed from: l2 */
    public int f69678l2;

    /* renamed from: m2 */
    public int f69679m2;

    /* renamed from: n2 */
    public int f69680n2;

    /* renamed from: o2 */
    public int f69681o2;

    /* renamed from: p2 */
    public int f69682p2;

    /* renamed from: q2 */
    public int f69683q2;

    /* renamed from: r2 */
    public int f69684r2;

    /* renamed from: s2 */
    public pk4 f69685s2;

    /* renamed from: t2 */
    public int f69686t2;

    /* renamed from: u2 */
    public boolean f69687u2;

    /* renamed from: v2 */
    public twe f69688v2;

    /* renamed from: w2 */
    public int f69689w2;

    /* renamed from: x2 */
    public long f69690x2;

    /* renamed from: y2 */
    public long f69691y2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sk4(AbstractC1224e abstractC1224e, int i, ArrayList arrayList) {
        super(abstractC1224e, false);
        y97 y97Var;
        kjb m25636O0;
        this.f69659S1 = -1;
        this.f69663W1 = "";
        this.f69664X1 = new ArrayList();
        this.f69666Z1 = "";
        this.f69668b2 = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        this.f69669c2 = arrayList2;
        this.f69686t2 = -1;
        this.f69689w2 = -5;
        this.f69659S1 = i;
        this.f69662V1 = true;
        this.f69667a2 = new ArrayList();
        arrayList2.clear();
        if (arrayList != null) {
            arrayList2.addAll(arrayList);
        }
        ArrayList arrayList3 = abstractC1224e.getMessagesController().f65377L0;
        if (arrayList3 != null) {
            for (int i2 = 0; i2 < arrayList3.size(); i2++) {
                if (((y97) arrayList3.get(i2)).f89056a == i) {
                    y97Var = (y97) arrayList3.get(i2);
                    break;
                }
            }
        }
        y97Var = null;
        if (y97Var != null) {
            this.f69663W1 = y97Var.f89057b;
            this.f69664X1 = y97Var.f89058c;
            this.f69665Y1 = y97Var.f89069n;
            for (int i3 = 0; i3 < this.f69669c2.size(); i3++) {
                u6c m25555C1 = abstractC1224e.getMessagesController().m25555C1(((Long) this.f69669c2.get(i3)).longValue());
                if ((m25555C1 instanceof j7c) || (m25555C1 instanceof h7c)) {
                    this.f69667a2.add(m25555C1);
                }
            }
            for (int i4 = 0; i4 < y97Var.f89063h.size(); i4++) {
                Long l = (Long) y97Var.f89063h.get(i4);
                long longValue = l.longValue();
                if (!this.f69669c2.contains(l)) {
                    u6c m25555C12 = abstractC1224e.getMessagesController().m25555C1(longValue);
                    if (((m25555C12 instanceof j7c) || (m25555C12 instanceof h7c)) && ((m25636O0 = abstractC1224e.getMessagesController().m25636O0(Long.valueOf(-longValue))) == null || !ia2.m11661r0(m25636O0))) {
                        this.f69667a2.add(m25555C12);
                    }
                }
            }
        }
        m27064W0();
    }

    /* renamed from: X0 */
    public static void m27061X0(AbstractC1224e abstractC1224e, int i, twe tweVar) {
        y97 y97Var;
        ArrayList arrayList = abstractC1224e.getMessagesController().f65377L0;
        if (arrayList != null) {
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                if (((y97) arrayList.get(i2)).f89056a == i) {
                    y97Var = (y97) arrayList.get(i2);
                    break;
                }
            }
        }
        y97Var = null;
        wc7 wc7Var = new wc7(i, (Object) abstractC1224e, (Object) tweVar, (byte) 28);
        if (y97Var == null || !y97Var.m32774e()) {
            wc7Var.run();
            return;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(abstractC1224e.getContext());
        String m31732M0 = x96.m31732M0(2131750713, null);
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78612V = m31732M0;
        dialogC1643ve.f78616X = x96.m31732M0(2131750711, null);
        alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), new k32(tweVar, (byte) 1));
        alertDialog$Builder.m19728j(x96.m31732M0(2131751521, null), new jr3(wc7Var, (byte) 23));
        abstractC1224e.showDialog(dialogC1643ve);
        TextView textView = (TextView) dialogC1643ve.m30057d(-1);
        if (textView != null) {
            z8e.m33887W(textView, w7e.f81777k7, null);
        }
    }

    @Override // p000.bw0
    /* renamed from: C0 */
    public final n59 mo27C0(o59 o59Var) {
        return new C1491rc(this, (byte) 8);
    }

    @Override // p000.bw0
    /* renamed from: F0 */
    public final CharSequence mo28F0() {
        if (this.f69662V1) {
            return x96.m31732M0(2131750551, null);
        }
        if (this.f69660T1 instanceof nvc) {
            return x96.m31732M0(2131750554, null);
        }
        ArrayList arrayList = this.f69667a2;
        return (arrayList == null || arrayList.isEmpty()) ? x96.m31732M0(2131750552, null) : x96.m31732M0(2131750553, null);
    }

    @Override // p000.bw0
    /* renamed from: L0 */
    public final void mo2812L0(vja vjaVar) {
        o59 o59Var = this.f6540m1;
        o59Var.setOverScrollMode(2);
        o59Var.setPadding(AbstractC0361gm.m8796M(6.0f), 0, AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(this.f69672f2 != null ? 68.0f : 0.0f));
        o59Var.setOnItemClickListener(new be4(this, (byte) 3));
    }

    /* renamed from: U0 */
    public final void m27062U0(boolean z) {
        String str;
        String m31720G = x96.m31720G(this.f69669c2.size(), "FilterInviteHeaderChats", new Object[0]);
        if (!z || this.f69685s2 == null) {
            str = "";
        } else {
            str = ", " + ((Object) this.f69685s2.f59541b.getText());
        }
        AbstractC0361gm.m8923k2(m31720G.concat(str));
    }

    /* renamed from: V0 */
    public final void m27063V0(pk4 pk4Var, boolean z) {
        ArrayList arrayList = this.f69667a2;
        ArrayList arrayList2 = this.f69669c2;
        arrayList2.clear();
        arrayList2.addAll(this.f69668b2);
        int i = 0;
        if (!z) {
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                long m28846n = uc3.m28846n((u6c) arrayList.get(i2));
                if (!arrayList2.contains(Long.valueOf(m28846n))) {
                    arrayList2.add(Long.valueOf(m28846n));
                }
            }
        }
        m27065Y0(true);
        pk4Var.m23060a(x96.m31732M0(z ? 2131745226 : 2131751380, null), new p77((Object) this, (Object) pk4Var, z, (byte) 21));
        m27062U0(true);
        while (true) {
            o59 o59Var = this.f6540m1;
            if (i >= o59Var.getChildCount()) {
                return;
            }
            View childAt = o59Var.getChildAt(i);
            if (childAt instanceof zb5) {
                Object tag = childAt.getTag();
                if (tag instanceof Long) {
                    ((zb5) childAt).m33955c(arrayList2.contains((Long) tag), true);
                }
            }
            i++;
        }
    }

    /* renamed from: W0 */
    public final void m27064W0() {
        boolean z;
        long j;
        boolean m11661r0;
        ArrayList arrayList = this.f69670d2;
        this.f69666Z1 = AbstractC0361gm.m8794L2(this.f69663W1, "✱", "*");
        ArrayList arrayList2 = this.f69667a2;
        if (arrayList2 != null) {
            for (int i = 0; i < arrayList2.size(); i++) {
                u6c u6cVar = (u6c) arrayList2.get(i);
                if (u6cVar != null) {
                    if (u6cVar instanceof l7c) {
                        j = u6cVar.user_id;
                        z = false;
                    } else {
                        boolean z2 = u6cVar instanceof j7c;
                        AbstractC1224e abstractC1224e = this.f6544q1;
                        if (z2) {
                            j = -u6cVar.chat_id;
                            m11661r0 = ia2.m11661r0(abstractC1224e.getMessagesController().m25636O0(Long.valueOf(-j)));
                        } else if (u6cVar instanceof h7c) {
                            j = -u6cVar.channel_id;
                            m11661r0 = ia2.m11661r0(abstractC1224e.getMessagesController().m25636O0(Long.valueOf(-j)));
                        } else {
                            z = false;
                            j = 0;
                        }
                        z = !m11661r0;
                    }
                    if (j != 0 && !this.f69662V1) {
                        if (z) {
                            this.f69668b2.add(Long.valueOf(j));
                        }
                        this.f69669c2.add(Long.valueOf(j));
                    }
                }
            }
        }
        this.f69675i2 = 1;
        if (arrayList2 == null || arrayList2.isEmpty()) {
            this.f69676j2 = -1;
            this.f69677k2 = -1;
            this.f69678l2 = -1;
            this.f69679m2 = -1;
        } else {
            int i2 = this.f69675i2;
            int i3 = i2 + 1;
            this.f69676j2 = i2;
            int i4 = i2 + 2;
            this.f69675i2 = i4;
            this.f69677k2 = i3;
            this.f69678l2 = i4;
            int size = arrayList2.size() + i4;
            this.f69675i2 = size;
            this.f69679m2 = size;
        }
        int i5 = this.f69675i2;
        this.f69675i2 = i5 + 1;
        this.f69680n2 = i5;
        if (arrayList == null || arrayList.isEmpty()) {
            this.f69681o2 = -1;
            this.f69682p2 = -1;
            this.f69683q2 = -1;
            this.f69684r2 = -1;
        } else {
            int i6 = this.f69675i2;
            int i7 = i6 + 1;
            this.f69675i2 = i7;
            this.f69681o2 = i6;
            this.f69682p2 = i7;
            int size2 = arrayList.size() + i7;
            this.f69683q2 = size2;
            this.f69675i2 = size2 + 1;
            this.f69684r2 = size2;
        }
        Context context = getContext();
        ok4 ok4Var = new ok4(context);
        b03 b03Var = b03.f3708h;
        ok4Var.f51078e = new C1025ln(350L, b03Var);
        ok4Var.f51081n = 0.0f;
        ok4Var.f51084w = 1.0f;
        ok4Var.f51068H = 1.0f;
        ok4Var.f51069I = true;
        ok4Var.f51073M = w7e.f81116I.m29867o();
        View view = new View(context);
        ok4Var.f51079f = view;
        int i8 = w7e.f82100xi;
        view.setBackground(o7e.m18388d(0, o7e.m18386b(w7e.m30898v0(null, i8, false)), 8.0f));
        ok4Var.addView(view, zch.m33987c(-1.0f, -1));
        ShapeDrawable m30832Z = w7e.m30832Z(AbstractC0361gm.m8796M(8.0f), w7e.m30898v0(null, i8, false));
        ok4Var.f51080h = m30832Z;
        ok4Var.setBackground(m30832Z);
        Paint paint = new Paint(1);
        ok4Var.f51074a = paint;
        int i9 = w7e.f80973Bi;
        paint.setColor(w7e.m30898v0(null, i9, false));
        C1100no c1100no = new C1100no(true, true, false);
        ok4Var.f51075b = c1100no;
        c1100no.m17828n(0.3f, 250L, b03Var);
        c1100no.setCallback(ok4Var);
        c1100no.m17837w(AbstractC0361gm.m8796M(14.0f));
        c1100no.m17838x(AbstractC0361gm.m8940o());
        c1100no.m17835u(w7e.m30898v0(null, i9, false));
        c1100no.m17834t("", true, true);
        c1100no.f47692b = 1;
        C1100no c1100no2 = new C1100no(false, false, true);
        ok4Var.f51076c = c1100no2;
        c1100no2.m17828n(0.3f, 250L, b03Var);
        c1100no2.setCallback(ok4Var);
        c1100no2.m17837w(AbstractC0361gm.m8796M(12.0f));
        c1100no2.m17838x(AbstractC0361gm.m8940o());
        c1100no2.m17835u(w7e.m30898v0(null, i8, false));
        c1100no2.m17834t("", true, true);
        c1100no2.f47692b = 1;
        ok4Var.setWillNotDraw(false);
        this.f69672f2 = ok4Var;
        ok4Var.setOnClickListener(new ib3(this, (byte) 22));
        this.f6392b.addView(this.f69672f2, zch.m33988d(-1, 48.0f, 87, 16.0f, 10.0f, 16.0f, 10.0f));
        View view2 = new View(getContext());
        this.f69673g2 = view2;
        z8e.m33900h(w7e.f81399U6, null, view2);
        this.f6392b.addView(this.f69673g2, zch.m33988d(-1, 1.0f / AbstractC0361gm.f23078p, 87, 6.0f, 0.0f, 6.0f, 68.0f));
        this.f6540m1.setPadding(AbstractC0361gm.m8796M(6.0f), 0, AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(this.f69672f2 != null ? 68.0f : 0.0f));
        FrameLayout frameLayout = new FrameLayout(getContext());
        this.f69671e2 = frameLayout;
        this.f6392b.addView(frameLayout, zch.m33988d(-1, 100.0f, 87, 6.0f, 0.0f, 6.0f, 68.0f));
        m2734F(w7e.m30898v0(null, w7e.f81560b5, false));
        m27065Y0(false);
        this.f6541n1.setTitle(mo28F0());
    }

    /* renamed from: Y0 */
    public final void m27065Y0(boolean z) {
        mvc mvcVar = this.f69660T1;
        int size = this.f69669c2.size();
        ok4 ok4Var = this.f69672f2;
        if (ok4Var != null) {
            if (this.f69662V1) {
                ok4Var.m18679b(x96.m31732M0(size > 0 ? 2131750587 : 2131750588, null), z);
            } else {
                ArrayList arrayList = this.f69667a2;
                if (arrayList == null || arrayList.isEmpty()) {
                    this.f69672f2.m18679b(x96.m31732M0(2131747396, null), z);
                } else {
                    if (mvcVar instanceof nvc) {
                        this.f69672f2.m18679b(x96.m31745V(null, null, 2131750593, h27.m9662P5(ts3.m28181m(this.f69663W1, this.f69672f2.f51075b.f47690a.getFontMetricsInt(), false, null, 0), this.f69664X1, this.f69672f2.f51075b.f47690a.getFontMetricsInt(), false)), z);
                        this.f69672f2.f51075b.f47708p = this.f69665Y1 ? 26 : 0;
                    } else {
                        this.f69672f2.m18679b(size > 0 ? x96.m31720G(size, "FolderLinkButtonJoinPlural", new Object[0]) : x96.m31732M0(2131750589, null), z);
                    }
                }
            }
            ok4 ok4Var2 = this.f69672f2;
            C1100no c1100no = ok4Var2.f51076c;
            if (z) {
                c1100no.m17816a();
                int i = ok4Var2.f51086y;
                if (size != i && size > 0 && i > 0) {
                    ValueAnimator valueAnimator = ok4Var2.f51085x;
                    if (valueAnimator != null) {
                        valueAnimator.cancel();
                        ok4Var2.f51085x = null;
                    }
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                    ok4Var2.f51085x = ofFloat;
                    ofFloat.addUpdateListener(new mk4(ok4Var2, (byte) 1));
                    ok4Var2.f51085x.addListener(new sb4(ok4Var2, (byte) 2));
                    AbstractC0409hx.m11236q(2.0f, ok4Var2.f51085x);
                    ok4Var2.f51085x.setDuration(200L);
                    ok4Var2.f51085x.start();
                }
            }
            ok4Var2.f51086y = size;
            ok4Var2.f51077d = size != 0 ? 1.0f : 0.0f;
            c1100no.m17834t(String.valueOf(size), z, true);
            ok4Var2.invalidate();
            if (mvcVar instanceof nvc) {
                this.f69672f2.setEnabled(!r1.isEmpty());
            }
        }
        rk4 rk4Var = this.f69674h2;
        if (rk4Var != null) {
            rk4Var.m26210a();
        }
    }

    /* renamed from: Z0 */
    public final void m27066Z0() {
        ArrayList arrayList = this.f69668b2;
        ArrayList arrayList2 = this.f69667a2;
        pk4 pk4Var = this.f69685s2;
        if (pk4Var == null) {
            return;
        }
        if (this.f69662V1) {
            pk4Var.m23061b(x96.m31720G(arrayList2.size(), "FolderLinkHeaderChatsQuit", new Object[0]), false);
        } else {
            pk4Var.m23061b(x96.m31720G(arrayList2.size(), "FolderLinkHeaderChatsJoin", new Object[0]), false);
        }
        if (arrayList2 == null || arrayList2.size() - arrayList.size() <= 1) {
            this.f69685s2.m23060a("", null);
        } else {
            boolean z = this.f69669c2.size() >= arrayList2.size() - arrayList.size();
            this.f69685s2.m23060a(x96.m31732M0(z ? 2131751380 : 2131745226, null), new rue((byte) 20, this, z));
        }
    }

    @Override // p000.bv0, android.app.Dialog, android.content.DialogInterface, p000.ie0
    public final void dismiss() {
        super.dismiss();
        if (this.f69686t2 >= 0) {
            this.f6544q1.getConnectionsManager().cancelRequest(this.f69686t2, true);
        }
        twe tweVar = this.f69688v2;
        if (tweVar != null) {
            tweVar.mo153a(Boolean.valueOf(this.f69687u2));
            this.f69688v2 = null;
        }
    }

    @Override // p000.bv0
    /* renamed from: m0 */
    public final void mo46m0() {
        super.mo46m0();
        try {
            int m30898v0 = w7e.m30898v0(null, w7e.f81560b5, false);
            if (this.f6354I0 != m30898v0) {
                m2734F(m30898v0);
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }
}
