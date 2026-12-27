package p000;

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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: wt */
/* loaded from: classes2.dex */
public final /* synthetic */ class RunnableC1700wt implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f81392a;

    /* renamed from: b */
    public final /* synthetic */ long f81393b;

    /* renamed from: c */
    public final /* synthetic */ Object f81394c;

    public /* synthetic */ RunnableC1700wt(long j, Object obj, byte b) {
        this.f81392a = b;
        this.f81393b = j;
        this.f81394c = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        int i2;
        byte b = this.f81392a;
        byte b2 = 2;
        ckb ckbVar = null;
        int i3 = 0;
        byte b3 = 1;
        long j = this.f81393b;
        Object obj = this.f81394c;
        switch (b) {
            case 0:
                C0372gx c0372gx = (C0372gx) obj;
                if (c0372gx != null) {
                    c0372gx.mo4621a(true);
                }
                AbstractC1227e m19484R = LaunchActivity.m19484R();
                if (m19484R != null) {
                    m19484R.presentFragment(new vr1(ws6.m29753k(j, "user_id")));
                    break;
                }
                break;
            case 1:
                g40 g40Var = (g40) ((l30) obj).f38307c;
                if (j == g40Var.f20423o && (i = g40Var.f20408G) != 9 && i != 10 && i != 8) {
                    SystemClock.elapsedRealtime();
                    g40Var.f20431w = false;
                    g40Var.m8307s(3);
                    g40Var.f20417i.removeCallbacks(g40Var.f20405D);
                    g40Var.f20416h.m21471b("recording started: retainedDurationMs=" + g40.m8290r(g40Var.f20424p));
                    break;
                }
                break;
            case 2:
                n40 n40Var = (n40) ((nt6) obj).f46893c;
                String str = m8c.f41573a;
                u53 u53Var = ((r14) n40Var).f61884a.f79030s;
                C0133ck m26348U = u53Var.m26348U();
                u53Var.m26349V(m26348U, 1010, new r53(m26348U, j));
                break;
            case 3:
                ((pr0) obj).presentFragment(vr1.m27927ga(j));
                break;
            case 4:
                ((cw0) obj).m4663a(j);
                break;
            case 5:
                x31 x31Var = (x31) obj;
                x31Var.getClass();
                sz0 m31Q = a01.m10b0(x31Var).m31Q(R.raw.ic_delete, 36, s76.m24215a0(null, null, 2131752619, AbstractC1097nl.m16761j0(j, false, false)));
                m31Q.f68770s = false;
                m31Q.mo22340j();
                break;
            case 6:
                ((gv1) obj).presentFragment(vr1.m27927ga(j));
                break;
            case 7:
                j12 j12Var = (j12) obj;
                qy1 qy1Var = j12Var.f16819d;
                if (j12Var.f32805W || !j12Var.f32806W0 || !j12Var.isShown()) {
                    j12Var.f32809Z0 = null;
                    break;
                } else {
                    zx1 zx1Var = qy1Var.f61667y2;
                    AbstractC1227e abstractC1227e = qy1Var.f61603k1;
                    if ((zx1Var.mo7618J() > AbstractC1097nl.m16645M(20.0f) && !j12Var.f32786M0 && !j12Var.f32804V0) || SystemClock.uptimeMillis() >= j) {
                        j12Var.f32809Z0 = null;
                        ckb ckbVar2 = j12Var.f16818c;
                        Context context = (abstractC1227e == null || abstractC1227e.getParentActivity() == null) ? j12Var.getContext() : abstractC1227e.getParentActivity();
                        if (context != null) {
                            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar2, context);
                            String m24195M0 = s76.m24195M0(2131742731, null);
                            DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                            dialogC1536sd.f66220S = m24195M0;
                            h12 h12Var = new h12(j12Var, context);
                            h12Var.setTextSize(1, 18.0f);
                            elb.m6694W(h12Var, gkb.f23883j5, ckbVar2);
                            elb.m6674C(h12Var, gkb.f24123t5, ckbVar2);
                            h12Var.setHint(s76.m24195M0(2131742695, null));
                            h12Var.setText(j12Var.f32774E0);
                            h12Var.setSelection(h12Var.length());
                            h12Var.setInputType(147457);
                            h12Var.setMaxLines(5);
                            h12Var.setImeOptions(6);
                            elb.m6676E(h12Var, gkb.f23908k6, gkb.f23932l6, gkb.f24029p7, ckbVar2);
                            h12Var.setBackground(null);
                            h12Var.setPadding(0, AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(48.0f), AbstractC1097nl.m16645M(10.0f));
                            de2 de2Var = new de2(1, ckbVar2, context);
                            int i4 = gkb.f23861i6;
                            tc0 m9602f0 = gkb.m9602f0(gkb.m9653w0(i4, ckbVar2), 7, AbstractC1097nl.m16645M(12.0f));
                            alb m6683L = elb.m6683L(i4);
                            de2Var.setBackground(m9602f0);
                            elb.m6709j(de2Var, m9602f0, null, m6683L, ckbVar2);
                            de2Var.m5560e(s76.m24195M0(2131742602, null), "", !j12Var.f32775F0 || j12Var.getPublicKey() == null, false, false);
                            de2Var.setMultiline(true);
                            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) de2Var.getCheckBoxView().getLayoutParams();
                            layoutParams.topMargin = 0;
                            layoutParams.gravity = (s76.f65639a0 ? 5 : 3) | 16;
                            de2Var.getCheckBoxView().setLayoutParams(layoutParams);
                            de2Var.setPadding(s76.f65639a0 ? AbstractC1097nl.m16645M(4.0f) : 0, AbstractC1097nl.m16645M(12.0f), s76.f65639a0 ? 0 : AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(12.0f));
                            de2Var.setEnabled(j12Var.getPublicKey() != null);
                            de2Var.setOnClickListener(new ViewOnClickListenerC0015ae(de2Var, (byte) 1));
                            LinearLayout linearLayout = new LinearLayout(context);
                            linearLayout.setOrientation(1);
                            linearLayout.addView(h12Var, ame.m1244k(24.0f, 4.0f, 24.0f, 4.0f, -1, -2));
                            linearLayout.addView(de2Var, ame.m1253t(-1, -2, 83, 8, 0, 8, 0));
                            dialogC1536sd.f66198H = (byte) 6;
                            alertDialog$Builder.m18804n(linearLayout);
                            dialogC1536sd.f66236a = AbstractC1097nl.m16645M(292.0f);
                            alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), new ez1((byte) 5));
                            alertDialog$Builder.m18800j(s76.m24195M0(2131754479, null), new C1537se((Object) j12Var, (Object) h12Var, (Object) de2Var, (byte) 22));
                            j12Var.f32819e1 = dialogC1536sd;
                            dialogC1536sd.f66263k0 = false;
                            dialogC1536sd.setOnShowListener(new DialogInterfaceOnShowListenerC1539sg(h12Var, (byte) 3));
                            dialogC1536sd.setOnDismissListener(new DialogInterfaceOnDismissListenerC1003l1(j12Var, (byte) 15));
                            dialogC1536sd.create();
                            Window window = dialogC1536sd.getWindow();
                            int i5 = qy1Var.f91716g0;
                            int i6 = qy1Var.f91718h0;
                            C1779yy c1779yy = qy1Var.f91697T;
                            int max = (i6 - c1779yy.f88512c) - Math.max(c1779yy.f88516g, c1779yy.f88514e);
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
                            dialogC1536sd.show();
                            View m24536f = dialogC1536sd.m24536f(-1);
                            if ((m24536f instanceof TextView) && !TextUtils.isEmpty(j12Var.f32774E0)) {
                                h12Var.addTextChangedListener(new i12(h12Var, (TextView) m24536f));
                                break;
                            }
                        }
                    } else {
                        j12Var.postDelayed(j12Var.f32809Z0, 32L);
                        break;
                    }
                }
                break;
            case 8:
                d52 d52Var = (d52) obj;
                AbstractC1579tj.m25844I(d52Var.f16819d.f61603k1.getParentActivity(), j, new yv4(d52Var, (byte) 19), d52Var.f16818c);
                break;
            case 9:
                AbstractC1097nl.m16739e3(new s72((oq0) obj, kxe.m14499b(kxe.m14500c(j)), (byte) 13));
                break;
            case 10:
                fm2 fm2Var = (fm2) obj;
                d97.m5125s1(fm2Var.f40343a).m5283Z2(this.f81393b, fm2Var.f19074k1, true, false, new tl2(fm2Var, b3));
                break;
            case 11:
                nm2 nm2Var = (nm2) obj;
                nm2Var.f46223i = null;
                nm2Var.f46221g.m32283l(j);
                nm2Var.f46226l++;
                nm2Var.m16861a();
                mm2 mm2Var = nm2Var.f46222h;
                if (mm2Var != null) {
                    mm2Var.mo15769f();
                    break;
                }
                break;
            case 12:
                ConnectionsManager.lambda$getHostByName$20((String) obj, j);
                break;
            case 13:
                ((bc3) obj).f5295s.m21433g0(j, false);
                break;
            case 14:
                gf3 gf3Var = (gf3) obj;
                gf3Var.m9185V4(true, true);
                ArrayList arrayList = new ArrayList();
                arrayList.add(rb7.m23429a(j, 0L));
                gf3Var.f22387E2.mo838r(gf3Var, arrayList, null, false, gf3Var.f22423L2, gf3Var.f22428M2, gf3Var.f22433N2, null);
                break;
            case 15:
                uu9 uu9Var = (uu9) obj;
                uu9Var.getClass();
                try {
                    sb7.m24352a0(uu9Var.f18629t0).f66100b.executeFast("DELETE FROM search_recent WHERE did = " + j).stepThis().dispose();
                    break;
                } catch (Exception e) {
                    f84.m7252g(e);
                    return;
                }
            case 16:
                ((w55) obj).m29308Z0(j, false);
                break;
            case 17:
                ((GroupCallMessagesController) obj).lambda$pushMessageToList$7(j);
                break;
            case 18:
                ((i26) obj).presentFragment(vr1.m27927ga(j));
                break;
            case 19:
                m96 m96Var = (m96) obj;
                ArrayList arrayList2 = m96Var.f41674b;
                zd6 zd6Var = m96Var.f41673a;
                l96 l96Var = (l96) zd6Var.m32277f(j);
                zd6Var.m32283l(j);
                if (l96Var != null) {
                    TLRPC.TL_messages_editMessage tL_messages_editMessage = new TLRPC.TL_messages_editMessage();
                    tL_messages_editMessage.peer = m96Var.getMessagesController().m5344j1(l96Var.f38795a);
                    tL_messages_editMessage.f50358id = l96Var.f38796b;
                    tL_messages_editMessage.flags |= TLObject.FLAG_14;
                    TLRPC.TL_inputMediaGeoLive tL_inputMediaGeoLive = new TLRPC.TL_inputMediaGeoLive();
                    tL_messages_editMessage.media = tL_inputMediaGeoLive;
                    tL_inputMediaGeoLive.stopped = true;
                    tL_inputMediaGeoLive.geo_point = new TLRPC.TL_inputGeoPointEmpty();
                    m96Var.getConnectionsManager().sendRequest(tL_messages_editMessage, new e96(m96Var, b3));
                    arrayList2.remove(l96Var);
                    m96Var.m15472l(l96Var, 1);
                    AbstractC1097nl.m16739e3(new h96(m96Var, l96Var, (byte) 0));
                    if (arrayList2.isEmpty()) {
                        m96Var.m15477r(true);
                        break;
                    }
                }
                break;
            case 20:
                vr1 vr1Var = ((km1) obj).f37155f;
                vr1Var.m28136M5(true);
                Bundle bundle = new Bundle();
                bundle.putLong("user_id", j);
                if (j == vr1Var.getUserConfig().m6219e()) {
                    bundle.putBoolean("my_profile", true);
                }
                vr1Var.presentFragment(new ProfileActivity(bundle, null));
                break;
            case 21:
                ((yi7) obj).mo82a(Long.valueOf(j));
                break;
            case 22:
                iq7.f31027b.add(Long.valueOf(j));
                iq7.m12096j(j, 60000L);
                ((ra7) obj).run();
                sz0 m31Q2 = iq7.m12094h().m31Q(R.raw.contact_check, 36, s76.m24195M0(2131749501, null));
                m31Q2.f68772u = true;
                m31Q2.mo22340j();
                break;
            case 23:
                ((x28) obj).f82328a.m4947U(j <= 0);
                break;
            case 24:
                AbstractC1097nl.m16744f3((o38) obj, Math.max(0L, 500 - (System.currentTimeMillis() - j)));
                break;
            case 25:
                kb8 kb8Var = (kb8) obj;
                kb8Var.getClass();
                kb8Var.m13865h("seekTo(" + Math.round(j / 1000.0f) + ", true);");
                AbstractC1097nl.m16744f3(new gb8(kb8Var, (byte) 1), 100L);
                break;
            case 26:
                mc8 mc8Var = (mc8) obj;
                hp4 hp4Var = rc8.f62835b;
                if (mc8Var != null) {
                    hp4Var.put(Long.valueOf(j), mc8Var);
                }
                if (hp4Var.get(Long.valueOf(j)) == null) {
                    rc8.f62836c.put(Long.valueOf(j), Boolean.TRUE);
                }
                rc8.f62838e.remove(Long.valueOf(j));
                ArrayList arrayList3 = (ArrayList) rc8.f62837d.remove(Long.valueOf(j));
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
                Activity m16821v0 = AbstractC1097nl.m16821v0();
                AbstractC1227e m19484R2 = LaunchActivity.m19484R();
                if (!PhotoViewer.m19647r0().m19723V0()) {
                    if (m19484R2 != null) {
                        if (!m19484R2.hasShownSheet()) {
                            ckbVar = m19484R2.getResourceProvider();
                        }
                    }
                    new iva(m16821v0, ckbVar, this.f81393b, 15, "", new dh8(gh8Var, (byte) 0), 0L).show();
                    break;
                }
                ckbVar = new q13();
                new iva(m16821v0, ckbVar, this.f81393b, 15, "", new dh8(gh8Var, (byte) 0), 0L).show();
            case 28:
                yd9 yd9Var = (yd9) obj;
                AbstractC1579tj.m25844I(yd9Var.getParentActivity(), j, new m79(yd9Var, b2), yd9Var.getResourceProvider());
                break;
            default:
                i0a i0aVar = (i0a) obj;
                HashSet hashSet = i0aVar.f28592V1;
                hashSet.remove(Long.valueOf(j));
                i0aVar.f28586P1.m22385b(true, hashSet, new d0a(i0aVar, (byte) 4), null);
                i0aVar.m11249d1(true, false);
                break;
        }
    }

    public /* synthetic */ RunnableC1700wt(Object obj, long j, byte b) {
        this.f81392a = b;
        this.f81394c = obj;
        this.f81393b = j;
    }
}
