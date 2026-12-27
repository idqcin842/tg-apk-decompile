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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_phone;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ms5 extends lu0 {

    /* renamed from: A1 */
    public static long f43279A1;

    /* renamed from: B1 */
    public static int f43280B1;

    /* renamed from: y1 */
    public static ArrayList f43281y1;

    /* renamed from: z1 */
    public static long f43282z1;

    /* renamed from: h1 */
    public Drawable f43283h1;

    /* renamed from: i1 */
    public boolean f43284i1;

    /* renamed from: j1 */
    public int f43285j1;

    /* renamed from: k1 */
    public z72 f43286k1;

    /* renamed from: l1 */
    public is5 f43287l1;

    /* renamed from: m1 */
    public TextView f43288m1;

    /* renamed from: n1 */
    public TextView f43289n1;

    /* renamed from: o1 */
    public ArrayList f43290o1;

    /* renamed from: p1 */
    public boolean f43291p1;

    /* renamed from: q1 */
    public int f43292q1;

    /* renamed from: r1 */
    public int f43293r1;

    /* renamed from: s1 */
    public TLRPC.Peer f43294s1;

    /* renamed from: t1 */
    public TLRPC.Peer f43295t1;

    /* renamed from: u1 */
    public TLRPC.InputPeer f43296u1;

    /* renamed from: v1 */
    public boolean f43297v1;

    /* renamed from: w1 */
    public boolean f43298w1;

    /* renamed from: x1 */
    public ks5 f43299x1;

    /* renamed from: A0 */
    public static void m15894A0(Context context, long j, ArrayList arrayList, AbstractC1227e abstractC1227e, int i, TLRPC.Peer peer, ks5 ks5Var) {
        int i2;
        ViewGroup viewGroup;
        boolean z;
        if (i == 0) {
            if (arrayList.isEmpty()) {
                return;
            }
            Dialog ax2Var = new ax2(abstractC1227e, arrayList, j, ks5Var);
            if (abstractC1227e.getParentActivity() != null) {
                abstractC1227e.showDialog(ax2Var);
                return;
            } else {
                ax2Var.show();
                return;
            }
        }
        ms5 ms5Var = new ms5(context, false);
        ms5Var.f40379u0 = false;
        ArrayList arrayList2 = new ArrayList(arrayList);
        ms5Var.f43290o1 = arrayList2;
        ms5Var.f43299x1 = ks5Var;
        ms5Var.f43293r1 = i;
        Drawable m22203f = AbstractC1442pw.m22203f(context, R.drawable.sheet_shadow_round);
        ms5Var.f43283h1 = m22203f;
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
                    TLRPC.Peer peer2 = (TLRPC.Peer) ms5Var.f43290o1.get(i3);
                    if (w07.m28785C1(peer2) == selfId) {
                        ms5Var.f43295t1 = peer2;
                        ms5Var.f43294s1 = peer2;
                        break;
                    }
                    i3++;
                }
            } else if (peer != null) {
                long m28785C1 = w07.m28785C1(peer);
                int size2 = arrayList2.size();
                int i4 = 0;
                while (true) {
                    if (i4 >= size2) {
                        break;
                    }
                    TLRPC.Peer peer3 = (TLRPC.Peer) ms5Var.f43290o1.get(i4);
                    if (w07.m28785C1(peer3) == m28785C1) {
                        ms5Var.f43295t1 = peer3;
                        ms5Var.f43294s1 = peer3;
                        break;
                    }
                    i4++;
                }
            } else {
                ms5Var.f43294s1 = (TLRPC.Peer) arrayList2.get(0);
            }
            Drawable drawable = ms5Var.f43283h1;
            i2 = gkb.m9656x0(null, gkb.f23541Ug, false);
            drawable.setColorFilter(new PorterDuffColorFilter(i2, PorterDuff.Mode.MULTIPLY));
        } else {
            int m9656x0 = gkb.m9656x0(null, gkb.f23836h5, false);
            m22203f.setColorFilter(new PorterDuffColorFilter(m9656x0, PorterDuff.Mode.MULTIPLY));
            ms5Var.f43284i1 = true;
            ms5Var.f43285j1 = m9656x0;
            ms5Var.f43294s1 = (TLRPC.Peer) arrayList2.get(0);
            i2 = m9656x0;
        }
        ms5Var.m15144G(i2);
        if (ms5Var.f43293r1 == 0) {
            gs5 gs5Var = new gs5(ms5Var, context);
            gs5Var.setOrientation(1);
            NestedScrollView nestedScrollView = new NestedScrollView(context);
            nestedScrollView.addView(gs5Var);
            ms5Var.f40317N = nestedScrollView;
            viewGroup = gs5Var;
        } else {
            hs5 hs5Var = new hs5(ms5Var, context);
            ms5Var.f40346b = hs5Var;
            hs5Var.setWillNotDraw(false);
            ViewGroup viewGroup2 = ms5Var.f40346b;
            int i5 = ms5Var.f40377s0;
            viewGroup2.setPadding(i5, 0, i5, 0);
            viewGroup = hs5Var;
        }
        TLRPC.Chat m5212M0 = d97.m5125s1(ms5Var.f40343a).m5212M0(Long.valueOf(-j));
        is5 is5Var = new is5(ms5Var, context);
        ms5Var.f43287l1 = is5Var;
        ms5Var.getContext();
        is5Var.setLayoutManager(new c16(ms5Var.f43293r1 == 0 ? 0 : 1, false));
        is5Var.setAdapter(new ls5(ms5Var, context));
        is5Var.setVerticalScrollBarEnabled(false);
        is5Var.setClipToPadding(false);
        is5Var.setEnabled(true);
        is5Var.setSelectorDrawableColor(0);
        elb.m6711l(is5Var, 21, gkb.f23062A5, null);
        is5Var.setOnScrollListener(new js5(ms5Var));
        is5Var.setOnItemClickListener(new C1002l0(ms5Var, m5212M0, (byte) 14));
        if (i != 0) {
            viewGroup.addView(is5Var, ame.m1237d(-1, -1.0f, 51, 0.0f, 100.0f, 0.0f, 80.0f));
        } else {
            is5Var.setSelectorDrawableColor(0);
            is5Var.setPadding(AbstractC1097nl.m16645M(10.0f), 0, AbstractC1097nl.m16645M(10.0f), 0);
            kz8 kz8Var = new kz8(context);
            kz8Var.setAutoRepeat(true);
            kz8Var.m14531f(R.raw.utyan_schedule, zk7.f90520D1, zk7.f90520D1, null);
            kz8Var.m14529d();
            viewGroup.addView(kz8Var, ame.m1253t(zk7.f90767o2, zk7.f90767o2, 49, 17, 8, 17, 0));
        }
        TextView textView = new TextView(context);
        ms5Var.f43288m1 = textView;
        bi8.m2831t(textView, 1, 20.0f);
        if (i == 2) {
            elb.m6694W(textView, gkb.f23728ch, null);
        } else {
            elb.m6694W(textView, gkb.f23883j5, null);
        }
        textView.setSingleLine(true);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        if (i == 0) {
            if (ha2.m10350W(m5212M0)) {
                textView.setText(s76.m24195M0(2131744435, null));
            } else {
                textView.setText(s76.m24195M0(2131744432, null));
            }
            viewGroup.addView(textView, ame.m1253t(-2, -2, 49, 23, 16, 23, 0));
        } else {
            if (i == 2) {
                textView.setText(s76.m24195M0(2131742913, null));
            } else if (ha2.m10350W(m5212M0)) {
                textView.setText(s76.m24195M0(2131743003, null));
            } else {
                textView.setText(s76.m24195M0(2131742895, null));
            }
            viewGroup.addView(textView, ame.m1237d(-2, -2.0f, 51, 23.0f, 8.0f, 23.0f, 0.0f));
        }
        TextView textView2 = new TextView(ms5Var.getContext());
        ms5Var.f43289n1 = textView2;
        if (i == 2) {
            elb.m6694W(textView2, gkb.f23752dh, null);
        } else {
            elb.m6694W(textView2, gkb.f24075r5, null);
        }
        textView2.setTextSize(1, 14.0f);
        int size3 = ms5Var.f43290o1.size();
        for (int i6 = 0; i6 < size3; i6++) {
            long m28785C12 = w07.m28785C1((TLRPC.Peer) ms5Var.f43290o1.get(i6));
            if (m28785C12 < 0) {
                TLRPC.Chat m5212M02 = d97.m5125s1(ms5Var.f40343a).m5212M0(Long.valueOf(-m28785C12));
                if (!ha2.m10347T(m5212M02) || m5212M02.megagroup) {
                    z = true;
                    break;
                }
            }
        }
        z = false;
        ms5Var.f43289n1.setMovementMethod(new C0949jl((byte) 0));
        elb.m6677F(ms5Var.f43289n1, gkb.f23907k5, null);
        if (i == 0) {
            StringBuilder sb = new StringBuilder();
            if (!ha2.m10347T(m5212M0) || m5212M0.megagroup) {
                sb.append(s76.m24195M0(2131742860, null));
            } else {
                sb.append(s76.m24195M0(2131742985, null));
            }
            if (ms5Var.f43290o1.size() > 1) {
                sb.append("\n\n");
                sb.append(s76.m24195M0(2131742970, null));
            } else {
                ms5Var.f43287l1.setVisibility(8);
            }
            ms5Var.f43289n1.setText(sb);
            ms5Var.f43289n1.setGravity(49);
            viewGroup.addView(ms5Var.f43289n1, ame.m1253t(-2, -2, 49, 23, 0, 23, 5));
        } else {
            TextView textView3 = ms5Var.f43289n1;
            if (z) {
                textView3.setText(s76.m24195M0(2131742858, null));
            } else {
                textView3.setText(s76.m24195M0(2131742859, null));
            }
            ms5Var.f43289n1.setGravity((s76.f65639a0 ? 5 : 3) | 48);
            viewGroup.addView(ms5Var.f43289n1, ame.m1237d(-2, -2.0f, 51, 23.0f, 0.0f, 23.0f, 5.0f));
        }
        if (i == 0) {
            viewGroup.addView(ms5Var.f43287l1, ame.m1253t(ms5Var.f43290o1.size() < 5 ? -2 : -1, 95, 49, 0, 6, 0, 0));
        }
        z72 z72Var = new z72(ms5Var, context, false);
        ms5Var.f43286k1 = z72Var;
        ((View) z72Var.f89252d).setOnClickListener(new gq5(ms5Var, ks5Var, b));
        if (ms5Var.f43293r1 == 0) {
            viewGroup.addView(z72Var, ame.m1253t(-1, 50, 51, 0, 0, 0, 0));
            z72 z72Var2 = new z72(ms5Var, context, true);
            if (ha2.m10350W(m5212M0)) {
                z72Var2.m32118a(s76.m24195M0(2131742989, null), false);
            } else {
                z72Var2.m32118a(s76.m24195M0(2131742868, null), false);
            }
            ((View) z72Var2.f89252d).setOnClickListener(new y65(ms5Var, (byte) 13));
            viewGroup.addView(z72Var2, ame.m1253t(-1, 50, 51, 0, 0, 0, 0));
        } else {
            viewGroup.addView(z72Var, ame.m1237d(-1, 50.0f, 83, 0.0f, 0.0f, 0.0f, 0.0f));
        }
        ms5Var.m15897B0(m5212M0, false);
        if (abstractC1227e == null) {
            ms5Var.show();
        } else if (abstractC1227e.getParentActivity() != null) {
            abstractC1227e.showDialog(ms5Var);
        }
    }

    /* renamed from: y0 */
    public static void m15895y0(Activity activity, long j, C0418i5 c0418i5, jb7 jb7Var) {
        int i = f43280B1;
        int i2 = c0418i5.f28967a;
        char c = 1;
        if (i == i2 && f43279A1 == j && f43281y1 != null && SystemClock.elapsedRealtime() - f43282z1 < 240000) {
            jb7Var.mo3350s(f43281y1.size() == 1);
            return;
        }
        DialogC1536sd dialogC1536sd = new DialogC1536sd(3, null, activity);
        TL_phone.getGroupCallJoinAs getgroupcalljoinas = new TL_phone.getGroupCallJoinAs();
        getgroupcalljoinas.peer = d97.m5125s1(i2).m5344j1(j);
        dialogC1536sd.setOnCancelListener(new fs5(c0418i5, ConnectionsManager.getInstance(i2).sendRequest(getgroupcalljoinas, new dq0(dialogC1536sd, j, c0418i5, jb7Var)), c == true ? 1 : 0));
        try {
            dialogC1536sd.mo24549t(500L);
        } catch (Exception unused) {
        }
    }

    /* renamed from: z0 */
    public static void m15896z0(Context context, long j, C0418i5 c0418i5, AbstractC1227e abstractC1227e, int i, TLRPC.Peer peer, ks5 ks5Var) {
        if (context != null) {
            int i2 = f43280B1;
            int i3 = c0418i5.f28967a;
            byte b = 0;
            if (i2 == i3 && f43279A1 == j && f43281y1 != null && SystemClock.elapsedRealtime() - f43282z1 < 300000) {
                if (f43281y1.size() != 1 || i == 0) {
                    m15894A0(context, j, f43281y1, abstractC1227e, i, peer, ks5Var);
                    return;
                } else {
                    ks5Var.mo14385a(d97.m5125s1(i3).m5344j1(w07.m28785C1((TLRPC.Peer) f43281y1.get(0))), false, false, false);
                    return;
                }
            }
            DialogC1536sd dialogC1536sd = new DialogC1536sd(3, null, context);
            TL_phone.getGroupCallJoinAs getgroupcalljoinas = new TL_phone.getGroupCallJoinAs();
            getgroupcalljoinas.peer = d97.m5125s1(i3).m5344j1(j);
            dialogC1536sd.setOnCancelListener(new fs5(c0418i5, ConnectionsManager.getInstance(i3).sendRequest(getgroupcalljoinas, new vx4(dialogC1536sd, c0418i5, ks5Var, j, context, abstractC1227e, i, peer)), b));
            try {
                dialogC1536sd.mo24549t(500L);
            } catch (Exception unused) {
            }
        }
    }

    @Override // p000.lu0
    /* renamed from: A */
    public final boolean mo3515A() {
        return false;
    }

    /* renamed from: B0 */
    public final void m15897B0(TLRPC.Chat chat, boolean z) {
        z72 z72Var = this.f43286k1;
        if (this.f43293r1 == 0) {
            if (ha2.m10350W(chat)) {
                z72Var.m32118a(s76.m24215a0("VoipChannelStartVoiceChat", null, 2131742982, new Object[0]), z);
                return;
            } else {
                z72Var.m32118a(s76.m24215a0("VoipGroupStartVoiceChat", null, 2131742851, new Object[0]), z);
                return;
            }
        }
        long m28785C1 = w07.m28785C1(this.f43294s1);
        boolean m11588D = ib3.m11588D(m28785C1);
        int i = this.f40343a;
        if (m11588D) {
            z72Var.m32118a(s76.m24215a0("VoipGroupContinueAs", null, 2131742918, r7c.m23386k(d97.m5125s1(i).m5272X1(Long.valueOf(m28785C1)), true)), z);
        } else {
            TLRPC.Chat m5212M0 = d97.m5125s1(i).m5212M0(Long.valueOf(-m28785C1));
            z72Var.m32118a(s76.m24215a0("VoipGroupContinueAs", null, 2131742918, m5212M0 != null ? m5212M0.title : ""), z);
        }
    }

    /* renamed from: C0 */
    public final void m15898C0() {
        is5 is5Var = this.f43287l1;
        if (this.f43293r1 != 0) {
            if (is5Var.getChildCount() <= 0) {
                int paddingTop = is5Var.getPaddingTop();
                this.f43292q1 = paddingTop;
                is5Var.setTopGlowOffset(paddingTop);
                this.f40346b.invalidate();
                return;
            }
            int i = 0;
            View childAt = is5Var.getChildAt(0);
            r39 r39Var = (r39) is5Var.m1553H(childAt);
            int top = childAt.getTop() - AbstractC1097nl.m16645M(9.0f);
            if (top > 0 && r39Var != null && r39Var.m13006b() == 0) {
                i = top;
            }
            if (this.f43292q1 != i) {
                this.f43288m1.setTranslationY(AbstractC1097nl.m16645M(19.0f) + top);
                this.f43289n1.setTranslationY(AbstractC1097nl.m16645M(56.0f) + top);
                this.f43292q1 = i;
                is5Var.setTopGlowOffset(i);
                this.f40346b.invalidate();
            }
        }
    }

    @Override // p000.lu0
    /* renamed from: E */
    public final void mo831E() {
        super.mo831E();
        TLRPC.InputPeer inputPeer = this.f43296u1;
        if (inputPeer != null) {
            this.f43299x1.mo14385a(inputPeer, this.f43290o1.size() > 1, this.f43297v1, false);
        }
    }

    @Override // p000.lu0
    /* renamed from: l0 */
    public final void mo709l0() {
        Drawable drawable;
        super.mo709l0();
        try {
            int m9656x0 = gkb.m9656x0(null, gkb.f23836h5, false);
            if (!this.f43284i1 || (drawable = this.f43283h1) == null || m9656x0 == this.f43285j1) {
                return;
            }
            this.f43285j1 = m9656x0;
            drawable.setColorFilter(new PorterDuffColorFilter(m9656x0, PorterDuff.Mode.MULTIPLY));
            ViewGroup viewGroup = this.f40346b;
            if (viewGroup != null) {
                viewGroup.invalidate();
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }
}
