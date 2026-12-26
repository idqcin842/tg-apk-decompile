package defpackage;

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
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_phone;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ms5 extends lu0 {
    public static long A1;
    public static int B1;
    public static ArrayList y1;
    public static long z1;
    public Drawable h1;
    public boolean i1;
    public int j1;
    public z72 k1;
    public is5 l1;
    public TextView m1;
    public TextView n1;
    public ArrayList o1;
    public boolean p1;
    public int q1;
    public int r1;
    public TLRPC.Peer s1;
    public TLRPC.Peer t1;
    public TLRPC.InputPeer u1;
    public boolean v1;
    public boolean w1;
    public ks5 x1;

    public static void A0(Context context, long j, ArrayList arrayList, e eVar, int i, TLRPC.Peer peer, ks5 ks5Var) {
        int i2;
        ViewGroup viewGroup;
        boolean z;
        if (i == 0) {
            if (arrayList.isEmpty()) {
                return;
            }
            Dialog ax2Var = new ax2(eVar, arrayList, j, ks5Var);
            if (eVar.getParentActivity() != null) {
                eVar.showDialog(ax2Var);
                return;
            } else {
                ax2Var.show();
                return;
            }
        }
        ms5 ms5Var = new ms5(context, false);
        ms5Var.u0 = false;
        ArrayList arrayList2 = new ArrayList(arrayList);
        ms5Var.o1 = arrayList2;
        ms5Var.x1 = ks5Var;
        ms5Var.r1 = i;
        Drawable f = pw.f(context, R.drawable.sheet_shadow_round);
        ms5Var.h1 = f;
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
                    TLRPC.Peer peer2 = (TLRPC.Peer) ms5Var.o1.get(i3);
                    if (w07.C1(peer2) == selfId) {
                        ms5Var.t1 = peer2;
                        ms5Var.s1 = peer2;
                        break;
                    }
                    i3++;
                }
            } else if (peer != null) {
                long C1 = w07.C1(peer);
                int size2 = arrayList2.size();
                int i4 = 0;
                while (true) {
                    if (i4 >= size2) {
                        break;
                    }
                    TLRPC.Peer peer3 = (TLRPC.Peer) ms5Var.o1.get(i4);
                    if (w07.C1(peer3) == C1) {
                        ms5Var.t1 = peer3;
                        ms5Var.s1 = peer3;
                        break;
                    }
                    i4++;
                }
            } else {
                ms5Var.s1 = (TLRPC.Peer) arrayList2.get(0);
            }
            Drawable drawable = ms5Var.h1;
            i2 = gkb.x0(null, gkb.Ug, false);
            drawable.setColorFilter(new PorterDuffColorFilter(i2, PorterDuff.Mode.MULTIPLY));
        } else {
            int x0 = gkb.x0(null, gkb.h5, false);
            f.setColorFilter(new PorterDuffColorFilter(x0, PorterDuff.Mode.MULTIPLY));
            ms5Var.i1 = true;
            ms5Var.j1 = x0;
            ms5Var.s1 = (TLRPC.Peer) arrayList2.get(0);
            i2 = x0;
        }
        ms5Var.G(i2);
        if (ms5Var.r1 == 0) {
            gs5 gs5Var = new gs5(ms5Var, context);
            gs5Var.setOrientation(1);
            NestedScrollView nestedScrollView = new NestedScrollView(context);
            nestedScrollView.addView(gs5Var);
            ms5Var.N = nestedScrollView;
            viewGroup = gs5Var;
        } else {
            hs5 hs5Var = new hs5(ms5Var, context);
            ms5Var.b = hs5Var;
            hs5Var.setWillNotDraw(false);
            ViewGroup viewGroup2 = ms5Var.b;
            int i5 = ms5Var.s0;
            viewGroup2.setPadding(i5, 0, i5, 0);
            viewGroup = hs5Var;
        }
        TLRPC.Chat M0 = d97.s1(ms5Var.a).M0(Long.valueOf(-j));
        is5 is5Var = new is5(ms5Var, context);
        ms5Var.l1 = is5Var;
        ms5Var.getContext();
        is5Var.setLayoutManager(new c16(ms5Var.r1 == 0 ? 0 : 1, false));
        is5Var.setAdapter(new ls5(ms5Var, context));
        is5Var.setVerticalScrollBarEnabled(false);
        is5Var.setClipToPadding(false);
        is5Var.setEnabled(true);
        is5Var.setSelectorDrawableColor(0);
        elb.l(is5Var, 21, gkb.A5, null);
        is5Var.setOnScrollListener(new js5(ms5Var));
        is5Var.setOnItemClickListener(new l0(ms5Var, M0, (byte) 14));
        if (i != 0) {
            viewGroup.addView(is5Var, ame.d(-1, -1.0f, 51, 0.0f, 100.0f, 0.0f, 80.0f));
        } else {
            is5Var.setSelectorDrawableColor(0);
            is5Var.setPadding(nl.M(10.0f), 0, nl.M(10.0f), 0);
            kz8 kz8Var = new kz8(context);
            kz8Var.setAutoRepeat(true);
            kz8Var.f(R.raw.utyan_schedule, zk7.D1, zk7.D1, null);
            kz8Var.d();
            viewGroup.addView(kz8Var, ame.t(zk7.o2, zk7.o2, 49, 17, 8, 17, 0));
        }
        TextView textView = new TextView(context);
        ms5Var.m1 = textView;
        bi8.t(textView, 1, 20.0f);
        if (i == 2) {
            elb.W(textView, gkb.ch, null);
        } else {
            elb.W(textView, gkb.j5, null);
        }
        textView.setSingleLine(true);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        if (i == 0) {
            if (ha2.W(M0)) {
                textView.setText(s76.M0(2131744435, null));
            } else {
                textView.setText(s76.M0(2131744432, null));
            }
            viewGroup.addView(textView, ame.t(-2, -2, 49, 23, 16, 23, 0));
        } else {
            if (i == 2) {
                textView.setText(s76.M0(2131742913, null));
            } else if (ha2.W(M0)) {
                textView.setText(s76.M0(2131743003, null));
            } else {
                textView.setText(s76.M0(2131742895, null));
            }
            viewGroup.addView(textView, ame.d(-2, -2.0f, 51, 23.0f, 8.0f, 23.0f, 0.0f));
        }
        TextView textView2 = new TextView(ms5Var.getContext());
        ms5Var.n1 = textView2;
        if (i == 2) {
            elb.W(textView2, gkb.dh, null);
        } else {
            elb.W(textView2, gkb.r5, null);
        }
        textView2.setTextSize(1, 14.0f);
        int size3 = ms5Var.o1.size();
        for (int i6 = 0; i6 < size3; i6++) {
            long C12 = w07.C1((TLRPC.Peer) ms5Var.o1.get(i6));
            if (C12 < 0) {
                TLRPC.Chat M02 = d97.s1(ms5Var.a).M0(Long.valueOf(-C12));
                if (!ha2.T(M02) || M02.megagroup) {
                    z = true;
                    break;
                }
            }
        }
        z = false;
        ms5Var.n1.setMovementMethod(new jl((byte) 0));
        elb.F(ms5Var.n1, gkb.k5, null);
        if (i == 0) {
            StringBuilder sb = new StringBuilder();
            if (!ha2.T(M0) || M0.megagroup) {
                sb.append(s76.M0(2131742860, null));
            } else {
                sb.append(s76.M0(2131742985, null));
            }
            if (ms5Var.o1.size() > 1) {
                sb.append("\n\n");
                sb.append(s76.M0(2131742970, null));
            } else {
                ms5Var.l1.setVisibility(8);
            }
            ms5Var.n1.setText(sb);
            ms5Var.n1.setGravity(49);
            viewGroup.addView(ms5Var.n1, ame.t(-2, -2, 49, 23, 0, 23, 5));
        } else {
            TextView textView3 = ms5Var.n1;
            if (z) {
                textView3.setText(s76.M0(2131742858, null));
            } else {
                textView3.setText(s76.M0(2131742859, null));
            }
            ms5Var.n1.setGravity((s76.a0 ? 5 : 3) | 48);
            viewGroup.addView(ms5Var.n1, ame.d(-2, -2.0f, 51, 23.0f, 0.0f, 23.0f, 5.0f));
        }
        if (i == 0) {
            viewGroup.addView(ms5Var.l1, ame.t(ms5Var.o1.size() < 5 ? -2 : -1, 95, 49, 0, 6, 0, 0));
        }
        z72 z72Var = new z72(ms5Var, context, false);
        ms5Var.k1 = z72Var;
        ((View) z72Var.d).setOnClickListener(new gq5(ms5Var, ks5Var, b));
        if (ms5Var.r1 == 0) {
            viewGroup.addView(z72Var, ame.t(-1, 50, 51, 0, 0, 0, 0));
            z72 z72Var2 = new z72(ms5Var, context, true);
            if (ha2.W(M0)) {
                z72Var2.a(s76.M0(2131742989, null), false);
            } else {
                z72Var2.a(s76.M0(2131742868, null), false);
            }
            ((View) z72Var2.d).setOnClickListener(new y65(ms5Var, (byte) 13));
            viewGroup.addView(z72Var2, ame.t(-1, 50, 51, 0, 0, 0, 0));
        } else {
            viewGroup.addView(z72Var, ame.d(-1, 50.0f, 83, 0.0f, 0.0f, 0.0f, 0.0f));
        }
        ms5Var.B0(M0, false);
        if (eVar == null) {
            ms5Var.show();
        } else if (eVar.getParentActivity() != null) {
            eVar.showDialog(ms5Var);
        }
    }

    public static void y0(Activity activity, long j, i5 i5Var, jb7 jb7Var) {
        int i = B1;
        int i2 = i5Var.a;
        char c = 1;
        if (i == i2 && A1 == j && y1 != null && SystemClock.elapsedRealtime() - z1 < 240000) {
            jb7Var.s(y1.size() == 1);
            return;
        }
        sd sdVar = new sd(3, null, activity);
        TL_phone.getGroupCallJoinAs getgroupcalljoinas = new TL_phone.getGroupCallJoinAs();
        getgroupcalljoinas.peer = d97.s1(i2).j1(j);
        sdVar.setOnCancelListener(new fs5(i5Var, ConnectionsManager.getInstance(i2).sendRequest(getgroupcalljoinas, new dq0(sdVar, j, i5Var, jb7Var)), c == true ? 1 : 0));
        try {
            sdVar.t(500L);
        } catch (Exception unused) {
        }
    }

    public static void z0(Context context, long j, i5 i5Var, e eVar, int i, TLRPC.Peer peer, ks5 ks5Var) {
        if (context != null) {
            int i2 = B1;
            int i3 = i5Var.a;
            byte b = 0;
            if (i2 == i3 && A1 == j && y1 != null && SystemClock.elapsedRealtime() - z1 < 300000) {
                if (y1.size() != 1 || i == 0) {
                    A0(context, j, y1, eVar, i, peer, ks5Var);
                    return;
                } else {
                    ks5Var.a(d97.s1(i3).j1(w07.C1((TLRPC.Peer) y1.get(0))), false, false, false);
                    return;
                }
            }
            sd sdVar = new sd(3, null, context);
            TL_phone.getGroupCallJoinAs getgroupcalljoinas = new TL_phone.getGroupCallJoinAs();
            getgroupcalljoinas.peer = d97.s1(i3).j1(j);
            sdVar.setOnCancelListener(new fs5(i5Var, ConnectionsManager.getInstance(i3).sendRequest(getgroupcalljoinas, new vx4(sdVar, i5Var, ks5Var, j, context, eVar, i, peer)), b));
            try {
                sdVar.t(500L);
            } catch (Exception unused) {
            }
        }
    }

    @Override // defpackage.lu0
    public final boolean A() {
        return false;
    }

    public final void B0(TLRPC.Chat chat, boolean z) {
        z72 z72Var = this.k1;
        if (this.r1 == 0) {
            if (ha2.W(chat)) {
                z72Var.a(s76.a0("VoipChannelStartVoiceChat", null, 2131742982, new Object[0]), z);
                return;
            } else {
                z72Var.a(s76.a0("VoipGroupStartVoiceChat", null, 2131742851, new Object[0]), z);
                return;
            }
        }
        long C1 = w07.C1(this.s1);
        boolean D = ib3.D(C1);
        int i = this.a;
        if (D) {
            z72Var.a(s76.a0("VoipGroupContinueAs", null, 2131742918, r7c.k(d97.s1(i).X1(Long.valueOf(C1)), true)), z);
        } else {
            TLRPC.Chat M0 = d97.s1(i).M0(Long.valueOf(-C1));
            z72Var.a(s76.a0("VoipGroupContinueAs", null, 2131742918, M0 != null ? M0.title : ""), z);
        }
    }

    public final void C0() {
        is5 is5Var = this.l1;
        if (this.r1 != 0) {
            if (is5Var.getChildCount() <= 0) {
                int paddingTop = is5Var.getPaddingTop();
                this.q1 = paddingTop;
                is5Var.setTopGlowOffset(paddingTop);
                this.b.invalidate();
                return;
            }
            int i = 0;
            View childAt = is5Var.getChildAt(0);
            r39 r39Var = (r39) is5Var.H(childAt);
            int top = childAt.getTop() - nl.M(9.0f);
            if (top > 0 && r39Var != null && r39Var.b() == 0) {
                i = top;
            }
            if (this.q1 != i) {
                this.m1.setTranslationY(nl.M(19.0f) + top);
                this.n1.setTranslationY(nl.M(56.0f) + top);
                this.q1 = i;
                is5Var.setTopGlowOffset(i);
                this.b.invalidate();
            }
        }
    }

    @Override // defpackage.lu0
    public final void E() {
        super.E();
        TLRPC.InputPeer inputPeer = this.u1;
        if (inputPeer != null) {
            this.x1.a(inputPeer, this.o1.size() > 1, this.v1, false);
        }
    }

    @Override // defpackage.lu0
    public final void l0() {
        Drawable drawable;
        super.l0();
        try {
            int x0 = gkb.x0(null, gkb.h5, false);
            if (!this.i1 || (drawable = this.h1) == null || x0 == this.j1) {
                return;
            }
            this.j1 = x0;
            drawable.setColorFilter(new PorterDuffColorFilter(x0, PorterDuff.Mode.MULTIPLY));
            ViewGroup viewGroup = this.b;
            if (viewGroup != null) {
                viewGroup.invalidate();
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }
}
