package p000;

import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import org.telegram.messenger.voip.GroupCallMessagesController;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.C1258s;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: ou */
/* loaded from: classes2.dex */
public final /* synthetic */ class RunnableC1398ou implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f57185a;

    /* renamed from: b */
    public final /* synthetic */ long f57186b;

    /* renamed from: c */
    public final /* synthetic */ Object f57187c;

    public /* synthetic */ RunnableC1398ou(long j, Object obj, byte b) {
        this.f57185a = b;
        this.f57186b = j;
        this.f57187c = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        int i2;
        tn9 m28024c;
        char c;
        tq6 tq6Var;
        File file;
        jo1 jo1Var;
        wt1 wt1Var;
        byte b = 22;
        s7e s7eVar = null;
        switch (this.f57185a) {
            case 0:
                C1699wx c1699wx = (C1699wx) this.f57187c;
                long j = this.f57186b;
                if (c1699wx != null) {
                    c1699wx.mo2749a(true);
                }
                AbstractC1224e m20504S = LaunchActivity.m20504S();
                if (m20504S != null) {
                    m20504S.presentFragment(new pr1(fk6.m7171k(j, "user_id")));
                    break;
                }
                break;
            case 1:
                k40 k40Var = (k40) this.f57187c;
                long j2 = this.f57186b;
                f50 f50Var = (f50) k40Var.f36077c;
                if (j2 == f50Var.f17306o && (i = f50Var.f17291G) != 9 && i != 10 && i != 8) {
                    SystemClock.elapsedRealtime();
                    f50Var.f17314w = false;
                    f50Var.m6766u(3);
                    f50Var.f17300i.removeCallbacks(f50Var.f17288D);
                    f50Var.f17299h.m18243b("recording started: retainedDurationMs=" + f50.m6747t(f50Var.f17307p));
                    break;
                }
                break;
            case 2:
                ye2 ye2Var = (ye2) this.f57187c;
                long j3 = this.f57186b;
                m50 m50Var = (m50) ye2Var.f89408c;
                String str = jwe.f35409a;
                z53 z53Var = ((d34) m50Var).f10577a.f33011s;
                C1612uk m33760U = z53Var.m33760U();
                z53Var.m33761V(m33760U, 1010, new w53(m33760U, j3));
                break;
            case 3:
                ((gs0) this.f57187c).presentFragment(pr1.m23493ra(this.f57186b));
                break;
            case 4:
                ((sw0) this.f57187c).m27367a(this.f57186b);
                break;
            case 5:
                p41 p41Var = (p41) this.f57187c;
                long j4 = this.f57186b;
                p41Var.getClass();
                j01 m24300Q = q01.m24279b0(p41Var).m24300Q(R.raw.ic_delete, 36, x96.m31752a0(null, null, 2131752588, AbstractC0361gm.m8916j0(j4, false, false)));
                m24300Q.f32730s = false;
                m24300Q.mo11281j();
                break;
            case 6:
                ((ev1) this.f57187c).presentFragment(pr1.m23493ra(this.f57186b));
                break;
            case 7:
                byte b2 = 3;
                e12 e12Var = (e12) this.f57187c;
                long j5 = this.f57186b;
                ny1 ny1Var = e12Var.f6810d;
                if (e12Var.f13995c0 || !e12Var.f13990Z0 || !e12Var.isShown()) {
                    e12Var.f13996c1 = null;
                    break;
                } else {
                    xx1 xx1Var = ny1Var.f48554B2;
                    AbstractC1224e abstractC1224e = ny1Var.f48719n1;
                    if ((xx1Var.mo10915J() > AbstractC0361gm.m8796M(20.0f) && !e12Var.f13973P0 && !e12Var.f13989Y0) || SystemClock.uptimeMillis() >= j5) {
                        e12Var.f13996c1 = null;
                        s7e s7eVar2 = e12Var.f6809c;
                        Context context = (abstractC1224e == null || abstractC1224e.getParentActivity() == null) ? e12Var.getContext() : abstractC1224e.getParentActivity();
                        if (context != null) {
                            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, s7eVar2, context);
                            alertDialog$Builder.f52302a.f78612V = x96.m31732M0(2131742582, null);
                            c12 c12Var = new c12(e12Var, context);
                            c12Var.setTextSize(1, 18.0f);
                            z8e.m33887W(c12Var, w7e.f81608d5, s7eVar2);
                            z8e.m33867C(c12Var, w7e.f81847n5, s7eVar2);
                            c12Var.setHint(x96.m31732M0(2131742545, null));
                            c12Var.setText(e12Var.f13961H0);
                            c12Var.setSelection(c12Var.length());
                            c12Var.setInputType(147457);
                            c12Var.setMaxLines(5);
                            c12Var.setImeOptions(6);
                            z8e.m33869E(c12Var, w7e.f81633e6, w7e.f81657f6, w7e.f81753j7, s7eVar2);
                            c12Var.setBackground(null);
                            c12Var.setPadding(0, AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(48.0f), AbstractC0361gm.m8796M(10.0f));
                            ge2 ge2Var = new ge2(1, s7eVar2, context);
                            int i3 = w7e.f81585c6;
                            uk9 m30844d0 = w7e.m30844d0(w7e.m30895u0(i3, s7eVar2), 7, AbstractC0361gm.m8796M(12.0f));
                            v8e m33876L = z8e.m33876L(i3);
                            ge2Var.setBackground(m30844d0);
                            z8e.m33902j(ge2Var, m30844d0, null, m33876L, s7eVar2);
                            ge2Var.m8366e(x96.m31732M0(2131742452, null), "", !e12Var.f13962I0 || e12Var.getPublicKey() == null, false, false);
                            ge2Var.setMultiline(true);
                            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) ge2Var.getCheckBoxView().getLayoutParams();
                            layoutParams.topMargin = 0;
                            layoutParams.gravity = (x96.f85302a0 ? 5 : 3) | 16;
                            ge2Var.getCheckBoxView().setLayoutParams(layoutParams);
                            ge2Var.setPadding(x96.f85302a0 ? AbstractC0361gm.m8796M(4.0f) : 0, AbstractC0361gm.m8796M(12.0f), x96.f85302a0 ? 0 : AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(12.0f));
                            ge2Var.setEnabled(e12Var.getPublicKey() != null);
                            ge2Var.setOnClickListener(new ViewOnClickListenerC1684wi(ge2Var, (byte) 1));
                            LinearLayout linearLayout = new LinearLayout(context);
                            linearLayout.setOrientation(1);
                            linearLayout.addView(c12Var, zch.m33995k(24.0f, 4.0f, 24.0f, 4.0f, -1, -2));
                            linearLayout.addView(ge2Var, zch.m34004t(-1, -2, 83, 8, 0, 8, 0));
                            alertDialog$Builder.f52302a.f78590K = (byte) 6;
                            alertDialog$Builder.m19732n(linearLayout);
                            alertDialog$Builder.f52302a.f78622a = AbstractC0361gm.m8796M(292.0f);
                            alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), new tv1((byte) 8));
                            alertDialog$Builder.m19728j(x96.m31732M0(2131754479, null), new C1681wf(e12Var, c12Var, ge2Var, b));
                            DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                            e12Var.f14006h1 = dialogC1643ve;
                            dialogC1643ve.f78656n0 = false;
                            dialogC1643ve.setOnShowListener(new DialogInterfaceOnShowListenerC1758yh(c12Var, b2));
                            dialogC1643ve.setOnDismissListener(new DialogInterfaceOnDismissListenerC0966k1(e12Var, (byte) 15));
                            dialogC1643ve.create();
                            Window window = dialogC1643ve.getWindow();
                            int i4 = ny1Var.f73771j0;
                            int i5 = ny1Var.f73772k0;
                            C1553sz c1553sz = ny1Var.f73751W;
                            int max = (i5 - c1553sz.f70730c) - Math.max(c1553sz.f70734g, c1553sz.f70732e);
                            if (window != null && i4 > 0 && max > 0) {
                                WindowManager.LayoutParams attributes = window.getAttributes();
                                View decorView = window.getDecorView();
                                int i6 = attributes.width;
                                if (i6 > 0) {
                                    i2 = TLObject.FLAG_30;
                                } else {
                                    i6 = i4;
                                    i2 = Integer.MIN_VALUE;
                                }
                                decorView.measure(View.MeasureSpec.makeMeasureSpec(i6, i2), View.MeasureSpec.makeMeasureSpec(max, TLObject.FLAG_31));
                                attributes.gravity = 49;
                                attributes.y = Math.max(0, (max - decorView.getMeasuredHeight()) / 2);
                                window.setAttributes(attributes);
                            }
                            dialogC1643ve.show();
                            View m30057d = dialogC1643ve.m30057d(-1);
                            if ((m30057d instanceof TextView) && !TextUtils.isEmpty(e12Var.f13961H0)) {
                                c12Var.addTextChangedListener(new d12(c12Var, (TextView) m30057d));
                                break;
                            }
                        }
                    } else {
                        e12Var.postDelayed(e12Var.f13996c1, 32L);
                        break;
                    }
                }
                break;
            case 8:
                z42 z42Var = (z42) this.f57187c;
                AbstractC1059mk.m16787I(z42Var.f6810d.f48719n1.getParentActivity(), this.f57186b, new qz4(z42Var, b), z42Var.f6809c);
                break;
            case 9:
                AbstractC0361gm.m8909h3(new r72((fr0) this.f57187c, hoh.m10899b(hoh.m10900c(this.f57186b)), (byte) 14));
                break;
            case 10:
                jm2 jm2Var = (jm2) this.f57187c;
                ra7.m25539w1(jm2Var.f6389a).m25726d3(this.f57186b, jm2Var.f34644n1, true, false, new yl2(jm2Var, (byte) 1));
                break;
            case 11:
                rm2 rm2Var = (rm2) this.f57187c;
                long j6 = this.f57186b;
                rm2Var.f66777i = null;
                rm2Var.f66775g.m13140l(j6);
                rm2Var.f66780l++;
                rm2Var.m26254a();
                qm2 qm2Var = rm2Var.f66776h;
                if (qm2Var != null) {
                    qm2Var.mo2331a0();
                    break;
                }
                break;
            case 12:
                ((od3) this.f57187c).f50527s.m28524g0(this.f57186b, false);
                break;
            case 13:
                pg3 pg3Var = (pg3) this.f57187c;
                long j7 = this.f57186b;
                pg3Var.m22931d5(true, true);
                ArrayList arrayList = new ArrayList();
                arrayList.add(gd7.m8344a(j7, 0L));
                pg3Var.f59031H2.mo1494t(pg3Var, arrayList, null, false, pg3Var.f59067O2, pg3Var.f59072P2, pg3Var.f59077Q2, null);
                break;
            case 14:
                uv9 uv9Var = (uv9) this.f57187c;
                long j8 = this.f57186b;
                uv9Var.getClass();
                try {
                    hd7.m10382b0(uv9Var.f47126w0).f26609b.executeFast("DELETE FROM search_recent WHERE did = " + j8).stepThis().dispose();
                    break;
                } catch (Exception e) {
                    u94.m28732g(e);
                    return;
                }
            case 15:
                ho4 ho4Var = (ho4) this.f57187c;
                long j9 = this.f57186b;
                AbstractC1224e m20504S2 = LaunchActivity.m20504S();
                if (m20504S2 != null) {
                    ho4Var.dismiss();
                    m20504S2.presentFragment(ProfileActivity.m21049m3(j9));
                    break;
                }
                break;
            case 16:
                ((v85) this.f57187c).m29933a1(this.f57186b, false);
                break;
            case 17:
                ((GroupCallMessagesController) this.f57187c).lambda$pushMessageToList$7(this.f57186b);
                break;
            case 18:
                ((gs0) this.f57187c).presentFragment(pr1.m23493ra(this.f57186b));
                break;
            case 19:
                rb6 rb6Var = (rb6) this.f57187c;
                long j10 = this.f57186b;
                ArrayList arrayList2 = rb6Var.f65696b;
                jg6 jg6Var = rb6Var.f65695a;
                qb6 qb6Var = (qb6) jg6Var.m13134f(j10);
                jg6Var.m13140l(j10);
                if (qb6Var != null) {
                    wld wldVar = new wld();
                    wldVar.peer = rb6Var.getMessagesController().m25785n1(qb6Var.f62525a);
                    wldVar.f83187id = qb6Var.f62526b;
                    TLRPC.TL_inputMediaGeoLive tL_inputMediaGeoLive = new TLRPC.TL_inputMediaGeoLive();
                    wldVar.media = tL_inputMediaGeoLive;
                    tL_inputMediaGeoLive.stopped = true;
                    tL_inputMediaGeoLive.geo_point = new xsb((byte) 1);
                    rb6Var.getConnectionsManager().sendRequest(wldVar, new jb6(rb6Var, (byte) 1));
                    arrayList2.remove(qb6Var);
                    rb6Var.m25890l(qb6Var, 1);
                    AbstractC0361gm.m8909h3(new mb6(rb6Var, qb6Var, (byte) 0));
                    if (arrayList2.isEmpty()) {
                        rb6Var.m25895r(true);
                        break;
                    }
                }
                break;
            case 20:
                tm1 tm1Var = (tm1) this.f57187c;
                long j11 = this.f57186b;
                pr1 pr1Var = tm1Var.f72692f;
                pr1Var.m23721T5(true);
                Bundle bundle = new Bundle();
                bundle.putLong("user_id", j11);
                if (j11 == pr1Var.getUserConfig().m27344e()) {
                    bundle.putBoolean("my_profile", true);
                }
                pr1Var.presentFragment(new ProfileActivity(bundle, null));
                break;
            case 21:
                ((wk7) this.f57187c).mo153a(Long.valueOf(this.f57186b));
                break;
            case 22:
                long j12 = this.f57186b;
                u87 u87Var = (u87) this.f57187c;
                ks7.f38781b.add(Long.valueOf(j12));
                ks7.m14813j(j12, 60000L);
                u87Var.run();
                j01 m24300Q2 = ks7.m14811h().m24300Q(R.raw.contact_check, 36, x96.m31732M0(2131749408, null));
                m24300Q2.f32732u = true;
                m24300Q2.mo11281j();
                break;
            case 23:
                ((x48) this.f57187c).f84782a.m4578U(this.f57186b <= 0);
                break;
            case 24:
                AbstractC0361gm.m8914i3((o58) this.f57187c, Math.max(0L, 500 - (System.currentTimeMillis() - this.f57186b)));
                break;
            case 25:
                bd8 bd8Var = (bd8) this.f57187c;
                long j13 = this.f57186b;
                bd8Var.getClass();
                bd8Var.m2205g("seekTo(" + Math.round(j13 / 1000.0f) + ", true);");
                AbstractC0361gm.m8914i3(new xc8(bd8Var, (byte) 1), 100L);
                break;
            case 26:
                de8 de8Var = (de8) this.f57187c;
                long j14 = this.f57186b;
                ir4 ir4Var = ie8.f30166b;
                if (de8Var != null) {
                    ir4Var.put(Long.valueOf(j14), de8Var);
                }
                if (ir4Var.get(Long.valueOf(j14)) == null) {
                    ie8.f30167c.put(Long.valueOf(j14), Boolean.TRUE);
                }
                ie8.f30169e.remove(Long.valueOf(j14));
                ArrayList arrayList3 = (ArrayList) ie8.f30168d.remove(Long.valueOf(j14));
                if (arrayList3 != null) {
                    int size = arrayList3.size();
                    int i7 = 0;
                    while (i7 < size) {
                        Object obj = arrayList3.get(i7);
                        i7++;
                        ((Runnable) obj).run();
                    }
                    break;
                }
                break;
            case 27:
                yi8 yi8Var = (yi8) this.f57187c;
                long j15 = this.f57186b;
                Activity m8976v0 = AbstractC0361gm.m8976v0();
                AbstractC1224e m20504S3 = LaunchActivity.m20504S();
                if (!PhotoViewer.m20669s0().m20749W0()) {
                    if (m20504S3 != null) {
                        if (!m20504S3.hasShownSheet()) {
                            s7eVar = m20504S3.getResourceProvider();
                        }
                    }
                    new zva(m8976v0, s7eVar, j15, 15, "", new vi8(yi8Var, (byte) 0), 0L).show();
                    break;
                }
                s7eVar = new r13();
                new zva(m8976v0, s7eVar, j15, 15, "", new vi8(yi8Var, (byte) 0), 0L).show();
            case 28:
                te9 te9Var = (te9) this.f57187c;
                AbstractC1059mk.m16787I(te9Var.getParentActivity(), this.f57186b, new d28(te9Var, (byte) 12), te9Var.getResourceProvider());
                break;
            default:
                kn9 kn9Var = (kn9) this.f57187c;
                long j16 = this.f57186b;
                if (kn9Var.f38260l0 == 4) {
                    kn9Var.f38233W = j16;
                    long min = Math.min(kn9Var.f38269t, j16);
                    kn9Var.f38224N = min;
                    kn9Var.f38229S = 0L;
                    kn9Var.f38230T = min;
                    kn9Var.f38239b.setSurfaceTextureListener(null);
                    kn9Var.f38239b.setTransform(kn9Var.f38251h);
                    s24 s24Var = new s24(kn9Var.f38237a);
                    int i8 = s0f.f67806s0;
                    s24Var.m26612b();
                    j34 m26611a = s24Var.m26611a();
                    kn9Var.f38246e0 = m26611a;
                    m26611a.m12914v1(kn9Var.f38239b);
                    if (kn9Var.f38263n == null) {
                        m28024c = null;
                    } else {
                        int m7265j = kn9Var.f38242c0.m7265j();
                        int m7264i = kn9Var.f38242c0.m7264i();
                        m28024c = tn9.m28024c(kn9Var.f38263n.m14092b(m7265j, m7264i), m7265j, m7264i, 90000);
                    }
                    boolean z = m28024c != null;
                    kn9Var.f38256j0 = z;
                    if (z) {
                        kn9Var.f38246e0.m12910r1(Collections.singletonList(new sl9(m28024c, 0L, false)));
                    }
                    j34 j34Var = kn9Var.f38246e0;
                    Uri fromFile = Uri.fromFile(kn9Var.f38244d0);
                    mq6 mq6Var = new mq6();
                    pq6 pq6Var = new pq6();
                    List list = Collections.EMPTY_LIST;
                    hk4 hk4Var = kn5.f38170b;
                    s79 s79Var = s79.f68631e;
                    rq6 rq6Var = new rq6();
                    uq6 uq6Var = uq6.f76243d;
                    fhh.m7057q(pq6Var.f60029b == null || pq6Var.f60028a != null);
                    if (fromFile != null) {
                        c = 2;
                        tq6Var = new tq6(fromFile, null, pq6Var.f60028a != null ? new qq6(pq6Var) : null, null, list, null, s79Var, -9223372036854775807L);
                    } else {
                        c = 2;
                        tq6Var = null;
                    }
                    j34Var.mo3662q0(new yq6("", new oq6(mq6Var), tq6Var, new sq6(rq6Var), gr6.f23620M, uq6Var));
                    kn9Var.f38246e0.mo3656n0(0);
                    kn9Var.f38246e0.mo3615R(1.0f);
                    kn9Var.f38246e0.mo3677y(kn9Var.f38258k0);
                    kn9Var.f38246e0.mo3629a();
                    kn9Var.f38246e0.m12904l1(kn9Var.f38229S);
                    kn9Var.f38264o.m18693b("preview player prepared: durationMs=" + kn9Var.f38224N + ", trim=" + kn9Var.f38229S + ".." + kn9Var.f38230T);
                    kn9Var.m14675F(5);
                    o73 o73Var = kn9Var.f38243d;
                    long j17 = kn9Var.f38224N;
                    long j18 = kn9Var.f38229S;
                    long j19 = kn9Var.f38230T;
                    C1258s c1258s = (C1258s) o73Var.f49662b;
                    c1258s.f54196T0 = false;
                    c1258s.f54192S0 = false;
                    c1258s.f54188R0 = false;
                    c1258s.f54147H.setProgress(j17 / 60000.0f);
                    C1258s c1258s2 = (C1258s) o73Var.f49662b;
                    c1258s2.f54255n0 = false;
                    c1258s2.f54175O.setAlpha(0.0f);
                    C1258s c1258s3 = (C1258s) o73Var.f49662b;
                    if (c1258s3.f54229f0 == null) {
                        kn9 kn9Var2 = c1258s3.f54204W;
                        if (kn9Var2 == null) {
                            file = null;
                        } else {
                            kn9.m14669E();
                            file = kn9Var2.f38244d0;
                        }
                        if (file != null) {
                            C1258s c1258s4 = (C1258s) o73Var.f49662b;
                            c1258s4.f54225e0 = c1258s4.m20298o(file, j17, null);
                            C1258s c1258s5 = (C1258s) o73Var.f49662b;
                            rye ryeVar = c1258s5.f54225e0;
                            ryeVar.f67651a = j18 > 0 ? j18 : -1L;
                            ryeVar.f67653b = j19 < j17 ? j19 : -1L;
                            xm7 m32092f = xm7.m32092f(c1258s5.f54254n);
                            Integer valueOf = Integer.valueOf(((C1258s) o73Var.f49662b).f54267r);
                            rye ryeVar2 = ((C1258s) o73Var.f49662b).f54225e0;
                            String absolutePath = file.getAbsolutePath();
                            ArrayList m14692n = ((C1258s) o73Var.f49662b).f54204W.m14692n(j17);
                            Object[] objArr = new Object[4];
                            objArr[0] = valueOf;
                            objArr[1] = ryeVar2;
                            objArr[c] = absolutePath;
                            objArr[3] = m14692n;
                            m32092f.m32101k(xm7.f86778s2, objArr);
                            float max2 = Math.max(1L, j17);
                            float f = j18 / max2;
                            float f2 = j19 / max2;
                            gq5 gq5Var = ((C1258s) o73Var.f49662b).f27778b;
                            if (gq5Var != null && (jo1Var = ((ji1) gq5Var).f34237b.f60541e0) != null && (wt1Var = jo1Var.f52913j1) != null) {
                                float max3 = Math.max(0.0f, Math.min(1.0f, f));
                                wt1Var.f10488b = max3;
                                wt1Var.f10490c = Math.max(max3, Math.min(1.0f, f2));
                                wt1Var.invalidate();
                            }
                        }
                    }
                    kn9Var.m14704z();
                    break;
                }
                break;
        }
    }

    public /* synthetic */ RunnableC1398ou(Object obj, long j, byte b) {
        this.f57185a = b;
        this.f57187c = obj;
        this.f57186b = j;
    }
}
