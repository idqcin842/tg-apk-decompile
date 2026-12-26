package defpackage;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.voip.GroupCallMessagesController;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.PhotoViewer;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class wt implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;

    public /* synthetic */ wt(long j, Object obj, byte b) {
        this.a = b;
        this.b = j;
        this.c = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        int i2;
        byte b = this.a;
        byte b2 = 2;
        ckb ckbVar = null;
        int i3 = 0;
        byte b3 = 1;
        long j = this.b;
        Object obj = this.c;
        switch (b) {
            case 0:
                gx gxVar = (gx) obj;
                if (gxVar != null) {
                    gxVar.a(true);
                }
                e R = LaunchActivity.R();
                if (R != null) {
                    R.presentFragment(new vr1(ws6.k(j, "user_id")));
                    break;
                }
                break;
            case 1:
                g40 g40Var = (g40) ((l30) obj).c;
                if (j == g40Var.o && (i = g40Var.G) != 9 && i != 10 && i != 8) {
                    SystemClock.elapsedRealtime();
                    g40Var.w = false;
                    g40Var.s(3);
                    g40Var.i.removeCallbacks(g40Var.D);
                    g40Var.h.b("recording started: retainedDurationMs=" + g40.r(g40Var.p));
                    break;
                }
                break;
            case 2:
                n40 n40Var = (n40) ((nt6) obj).c;
                String str = m8c.a;
                u53 u53Var = ((r14) n40Var).a.s;
                ck U = u53Var.U();
                u53Var.V(U, 1010, new r53(U, j));
                break;
            case 3:
                ((pr0) obj).presentFragment(vr1.ga(j));
                break;
            case 4:
                ((cw0) obj).a(j);
                break;
            case 5:
                x31 x31Var = (x31) obj;
                x31Var.getClass();
                sz0 Q = a01.b0(x31Var).Q(R.raw.ic_delete, 36, s76.a0(null, null, 2131752619, nl.j0(j, false, false)));
                Q.s = false;
                Q.j();
                break;
            case 6:
                ((gv1) obj).presentFragment(vr1.ga(j));
                break;
            case 7:
                j12 j12Var = (j12) obj;
                qy1 qy1Var = j12Var.d;
                if (j12Var.W || !j12Var.W0 || !j12Var.isShown()) {
                    j12Var.Z0 = null;
                    break;
                } else {
                    zx1 zx1Var = qy1Var.y2;
                    e eVar = qy1Var.k1;
                    if ((zx1Var.J() > nl.M(20.0f) && !j12Var.M0 && !j12Var.V0) || SystemClock.uptimeMillis() >= j) {
                        j12Var.Z0 = null;
                        ckb ckbVar2 = j12Var.c;
                        Context context = (eVar == null || eVar.getParentActivity() == null) ? j12Var.getContext() : eVar.getParentActivity();
                        if (context != null) {
                            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar2, context);
                            String M0 = s76.M0(2131742731, null);
                            sd sdVar = alertDialog$Builder.a;
                            sdVar.S = M0;
                            h12 h12Var = new h12(j12Var, context);
                            h12Var.setTextSize(1, 18.0f);
                            elb.W(h12Var, gkb.j5, ckbVar2);
                            elb.C(h12Var, gkb.t5, ckbVar2);
                            h12Var.setHint(s76.M0(2131742695, null));
                            h12Var.setText(j12Var.E0);
                            h12Var.setSelection(h12Var.length());
                            h12Var.setInputType(147457);
                            h12Var.setMaxLines(5);
                            h12Var.setImeOptions(6);
                            elb.E(h12Var, gkb.k6, gkb.l6, gkb.p7, ckbVar2);
                            h12Var.setBackground(null);
                            h12Var.setPadding(0, nl.M(10.0f), nl.M(48.0f), nl.M(10.0f));
                            de2 de2Var = new de2(1, ckbVar2, context);
                            int i4 = gkb.i6;
                            tc0 f0 = gkb.f0(gkb.w0(i4, ckbVar2), 7, nl.M(12.0f));
                            alb L = elb.L(i4);
                            de2Var.setBackground(f0);
                            elb.j(de2Var, f0, null, L, ckbVar2);
                            de2Var.e(s76.M0(2131742602, null), "", !j12Var.F0 || j12Var.getPublicKey() == null, false, false);
                            de2Var.setMultiline(true);
                            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) de2Var.getCheckBoxView().getLayoutParams();
                            layoutParams.topMargin = 0;
                            layoutParams.gravity = (s76.a0 ? 5 : 3) | 16;
                            de2Var.getCheckBoxView().setLayoutParams(layoutParams);
                            de2Var.setPadding(s76.a0 ? nl.M(4.0f) : 0, nl.M(12.0f), s76.a0 ? 0 : nl.M(4.0f), nl.M(12.0f));
                            de2Var.setEnabled(j12Var.getPublicKey() != null);
                            de2Var.setOnClickListener(new ae(de2Var, (byte) 1));
                            LinearLayout linearLayout = new LinearLayout(context);
                            linearLayout.setOrientation(1);
                            linearLayout.addView(h12Var, ame.k(24.0f, 4.0f, 24.0f, 4.0f, -1, -2));
                            linearLayout.addView(de2Var, ame.t(-1, -2, 83, 8, 0, 8, 0));
                            sdVar.H = (byte) 6;
                            alertDialog$Builder.n(linearLayout);
                            sdVar.a = nl.M(292.0f);
                            alertDialog$Builder.g(s76.M0(2131752563, null), new ez1((byte) 5));
                            alertDialog$Builder.j(s76.M0(2131754479, null), new se((Object) j12Var, (Object) h12Var, (Object) de2Var, (byte) 22));
                            j12Var.e1 = sdVar;
                            sdVar.k0 = false;
                            sdVar.setOnShowListener(new sg(h12Var, (byte) 3));
                            sdVar.setOnDismissListener(new l1(j12Var, (byte) 15));
                            sdVar.create();
                            Window window = sdVar.getWindow();
                            int i5 = qy1Var.g0;
                            int i6 = qy1Var.h0;
                            yy yyVar = qy1Var.T;
                            int max = (i6 - yyVar.c) - Math.max(yyVar.g, yyVar.e);
                            if (window != null && i5 > 0 && max > 0) {
                                WindowManager.LayoutParams attributes = window.getAttributes();
                                View decorView = window.getDecorView();
                                int i7 = attributes.width;
                                if (i7 > 0) {
                                    i2 = TLObject.FLAG_30;
                                } else {
                                    i7 = i5;
                                    i2 = Integer.MIN_VALUE;
                                }
                                decorView.measure(View.MeasureSpec.makeMeasureSpec(i7, i2), View.MeasureSpec.makeMeasureSpec(max, TLObject.FLAG_31));
                                attributes.gravity = 49;
                                attributes.y = Math.max(0, (max - decorView.getMeasuredHeight()) / 2);
                                window.setAttributes(attributes);
                            }
                            sdVar.show();
                            View f = sdVar.f(-1);
                            if ((f instanceof TextView) && !TextUtils.isEmpty(j12Var.E0)) {
                                h12Var.addTextChangedListener(new i12(h12Var, (TextView) f));
                                break;
                            }
                        }
                    } else {
                        j12Var.postDelayed(j12Var.Z0, 32L);
                        break;
                    }
                }
                break;
            case 8:
                d52 d52Var = (d52) obj;
                tj.I(d52Var.d.k1.getParentActivity(), j, new yv4(d52Var, (byte) 19), d52Var.c);
                break;
            case 9:
                nl.e3(new s72((oq0) obj, kxe.b(kxe.c(j)), (byte) 13));
                break;
            case 10:
                fm2 fm2Var = (fm2) obj;
                d97.s1(fm2Var.a).Z2(this.b, fm2Var.k1, true, false, new tl2(fm2Var, b3));
                break;
            case 11:
                nm2 nm2Var = (nm2) obj;
                nm2Var.i = null;
                nm2Var.g.l(j);
                nm2Var.l++;
                nm2Var.a();
                mm2 mm2Var = nm2Var.h;
                if (mm2Var != null) {
                    mm2Var.f();
                    break;
                }
                break;
            case 12:
                ConnectionsManager.lambda$getHostByName$20((String) obj, j);
                break;
            case 13:
                ((bc3) obj).s.g0(j, false);
                break;
            case 14:
                gf3 gf3Var = (gf3) obj;
                gf3Var.V4(true, true);
                ArrayList arrayList = new ArrayList();
                arrayList.add(rb7.a(j, 0L));
                gf3Var.E2.r(gf3Var, arrayList, null, false, gf3Var.L2, gf3Var.M2, gf3Var.N2, null);
                break;
            case 15:
                uu9 uu9Var = (uu9) obj;
                uu9Var.getClass();
                try {
                    sb7.a0(uu9Var.t0).b.executeFast("DELETE FROM search_recent WHERE did = " + j).stepThis().dispose();
                    break;
                } catch (Exception e) {
                    f84.g(e);
                    return;
                }
            case 16:
                ((w55) obj).Z0(j, false);
                break;
            case 17:
                ((GroupCallMessagesController) obj).lambda$pushMessageToList$7(j);
                break;
            case 18:
                ((i26) obj).presentFragment(vr1.ga(j));
                break;
            case 19:
                m96 m96Var = (m96) obj;
                ArrayList arrayList2 = m96Var.b;
                zd6 zd6Var = m96Var.a;
                l96 l96Var = (l96) zd6Var.f(j);
                zd6Var.l(j);
                if (l96Var != null) {
                    TLRPC.TL_messages_editMessage tL_messages_editMessage = new TLRPC.TL_messages_editMessage();
                    tL_messages_editMessage.peer = m96Var.getMessagesController().j1(l96Var.a);
                    tL_messages_editMessage.id = l96Var.b;
                    tL_messages_editMessage.flags |= TLObject.FLAG_14;
                    TLRPC.TL_inputMediaGeoLive tL_inputMediaGeoLive = new TLRPC.TL_inputMediaGeoLive();
                    tL_messages_editMessage.media = tL_inputMediaGeoLive;
                    tL_inputMediaGeoLive.stopped = true;
                    tL_inputMediaGeoLive.geo_point = new TLRPC.TL_inputGeoPointEmpty();
                    m96Var.getConnectionsManager().sendRequest(tL_messages_editMessage, new e96(m96Var, b3));
                    arrayList2.remove(l96Var);
                    m96Var.l(l96Var, 1);
                    nl.e3(new h96(m96Var, l96Var, (byte) 0));
                    if (arrayList2.isEmpty()) {
                        m96Var.r(true);
                        break;
                    }
                }
                break;
            case 20:
                vr1 vr1Var = ((km1) obj).f;
                vr1Var.M5(true);
                Bundle bundle = new Bundle();
                bundle.putLong("user_id", j);
                if (j == vr1Var.getUserConfig().e()) {
                    bundle.putBoolean("my_profile", true);
                }
                vr1Var.presentFragment(new ProfileActivity(bundle, null));
                break;
            case 21:
                ((yi7) obj).a(Long.valueOf(j));
                break;
            case 22:
                iq7.b.add(Long.valueOf(j));
                iq7.j(j, 60000L);
                ((ra7) obj).run();
                sz0 Q2 = iq7.h().Q(R.raw.contact_check, 36, s76.M0(2131749501, null));
                Q2.u = true;
                Q2.j();
                break;
            case 23:
                ((x28) obj).a.U(j <= 0);
                break;
            case 24:
                nl.f3((o38) obj, Math.max(0L, 500 - (System.currentTimeMillis() - j)));
                break;
            case 25:
                kb8 kb8Var = (kb8) obj;
                kb8Var.getClass();
                kb8Var.h("seekTo(" + Math.round(j / 1000.0f) + ", true);");
                nl.f3(new gb8(kb8Var, (byte) 1), 100L);
                break;
            case 26:
                mc8 mc8Var = (mc8) obj;
                hp4 hp4Var = rc8.b;
                if (mc8Var != null) {
                    hp4Var.put(Long.valueOf(j), mc8Var);
                }
                if (hp4Var.get(Long.valueOf(j)) == null) {
                    rc8.c.put(Long.valueOf(j), Boolean.TRUE);
                }
                rc8.e.remove(Long.valueOf(j));
                ArrayList arrayList3 = (ArrayList) rc8.d.remove(Long.valueOf(j));
                if (arrayList3 != null) {
                    int size = arrayList3.size();
                    while (i3 < size) {
                        Object obj2 = arrayList3.get(i3);
                        i3++;
                        ((Runnable) obj2).run();
                    }
                    break;
                }
                break;
            case 27:
                gh8 gh8Var = (gh8) obj;
                Activity v0 = nl.v0();
                e R2 = LaunchActivity.R();
                if (!PhotoViewer.r0().V0()) {
                    if (R2 != null) {
                        if (!R2.hasShownSheet()) {
                            ckbVar = R2.getResourceProvider();
                        }
                    }
                    new iva(v0, ckbVar, this.b, 15, "", new dh8(gh8Var, (byte) 0), 0L).show();
                    break;
                }
                ckbVar = new q13();
                new iva(v0, ckbVar, this.b, 15, "", new dh8(gh8Var, (byte) 0), 0L).show();
            case 28:
                yd9 yd9Var = (yd9) obj;
                tj.I(yd9Var.getParentActivity(), j, new m79(yd9Var, b2), yd9Var.getResourceProvider());
                break;
            default:
                i0a i0aVar = (i0a) obj;
                HashSet hashSet = i0aVar.V1;
                hashSet.remove(Long.valueOf(j));
                i0aVar.P1.b(true, hashSet, new d0a(i0aVar, (byte) 4), null);
                i0aVar.d1(true, false);
                break;
        }
    }

    public /* synthetic */ wt(Object obj, long j, byte b) {
        this.a = b;
        this.c = obj;
        this.b = j;
    }
}
