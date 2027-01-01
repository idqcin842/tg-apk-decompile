package p000;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.graphics.Bitmap;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.widget.LinearLayout;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import com.google.firebase.FirebaseCommonRegistrar;
import com.google.firebase.messaging.FirebaseMessagingService;
import java.util.ArrayList;
import org.scilab.forge.jlatexmath.TeXSymbolParser;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.voip.CallAudioDevice;
import org.telegram.messenger.voip.ConferenceCall;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.FiltersSetupActivity;
import org.telegram.p006ui.LanguageSelectActivity;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class vu3 implements e59, OnCompleteListener, d59, InterfaceC1090ne, km5, jg3, kga, do2, za6 {

    /* renamed from: a */
    public final /* synthetic */ byte f79856a;

    /* renamed from: b */
    public final /* synthetic */ Object f79857b;

    /* renamed from: c */
    public final /* synthetic */ Object f79858c;

    public /* synthetic */ vu3(Object obj, Object obj2, byte b) {
        this.f79856a = b;
        this.f79857b = obj;
        this.f79858c = obj2;
    }

    @Override // p000.km5
    /* renamed from: I */
    public final void mo2859I(ImageReceiver imageReceiver) {
        byte b = this.f79856a;
    }

    @Override // p000.jg3
    /* renamed from: K */
    public final boolean mo1492K() {
        byte b = this.f79856a;
        return false;
    }

    @Override // p000.km5
    /* renamed from: S */
    public final void mo2860S(ImageReceiver imageReceiver, boolean z, boolean z2, boolean z3) {
        u09 m18945x;
        Bitmap m4744q0;
        byte b = this.f79856a;
        Object obj = this.f79858c;
        Object obj2 = this.f79857b;
        switch (b) {
            case 5:
                st4 st4Var = (st4) obj2;
                g72 g72Var = (g72) obj;
                if (z && (m18945x = st4Var.f39461e.m18945x()) != null) {
                    h27 h27Var = st4Var.f39467i;
                    byte b2 = 0;
                    if (h27Var != null && !h27Var.f25367o1) {
                        h27Var.f25367o1 = true;
                        m18945x.m28421J(0, false, false);
                        AbstractC0361gm.m8909h3(new rt4(m18945x, b2));
                        if (h27Var.f25362n1 || st4Var.f70416i0) {
                            h27Var.f25362n1 = false;
                            st4Var.f70416i0 = false;
                            try {
                                g72Var.performHapticFeedback(3, 2);
                            } catch (Exception unused) {
                            }
                            if (g72Var.getContext() instanceof LaunchActivity) {
                                ((LaunchActivity) g72Var.getContext()).f54581z0.mo22274c(false);
                            }
                            ei1 delegate = g72Var.getDelegate();
                            TLRPC.VideoSize videoSize = st4Var.f70415h0;
                            if (videoSize != null && delegate != null) {
                                delegate.mo3373l1(g72Var, st4Var.f70414g0, videoSize);
                                break;
                            }
                        }
                    } else if (m18945x.f73934e0 < 1) {
                        m18945x.stop();
                        m18945x.m28421J(m18945x.f73933e[0] - 1, false, false);
                        break;
                    }
                }
                break;
            default:
                db6 db6Var = (db6) obj2;
                ya6 ya6Var = (ya6) obj;
                if (z && !z2 && ya6Var.f89137e != null && (m4744q0 = db6Var.m4744q0(ya6Var)) != null) {
                    ya6Var.f89137e.f61583a.m13393a(yeg.m32880a(m4744q0));
                    break;
                }
                break;
        }
    }

    @Override // p000.kga
    /* renamed from: a */
    public final void mo14430a(qb6 qb6Var) {
        LaunchActivity launchActivity = (LaunchActivity) this.f79857b;
        int[] iArr = (int[]) this.f79858c;
        String str = LaunchActivity.f54483G1;
        int i = qb6Var.f62532h.f25233K1;
        iArr[0] = i;
        launchActivity.m20536P0(i);
        db6 db6Var = new db6(2);
        db6Var.m4726O0(qb6Var.f62532h);
        db6Var.f11634P0 = new bx1((Object) iArr, h27.m9631E0(qb6Var.f62532h.f25345k), (byte) 8);
        launchActivity.m20561t0(db6Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x002e, code lost:
    
        r3 = r0.f14989M;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0030, code lost:
    
        r2.f8006y = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0032, code lost:
    
        if (r3 != null) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0034, code lost:
    
        r3 = "";
        r2.f8006y = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0038, code lost:
    
        r0 = r2.f7998e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x003a, code lost:
    
        if (r0 == null) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x003c, code lost:
    
        r2.f7996c = true;
        r0.setText(r3);
        r0 = r2.f7998e;
        r0.setSelection(r0.getText().length());
        r2.f7996c = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0051, code lost:
    
        r2.m3303k0();
        r2.f7994a.f31238j3.mo5498O(true);
        r2.m3299g0(true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x005e, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0026, code lost:
    
        if (r2.f7991H != false) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0022, code lost:
    
        if (android.text.TextUtils.isEmpty(r1 != null ? r1.f14989M : null) != false) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0028, code lost:
    
        r2.f7991H = true;
        r0 = r0.f11641T;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x002c, code lost:
    
        if (r0 == null) goto L15;
     */
    @Override // p000.za6
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo2862b(TLRPC.MessageMedia messageMedia, int i, boolean z, int i2, long j) {
        cb6 cb6Var = (cb6) this.f79857b;
        db6 db6Var = (db6) this.f79858c;
        cb6Var.f8005x = messageMedia.geo;
        String str = null;
        if (TextUtils.isEmpty(cb6Var.f8006y)) {
            ua6 ua6Var = db6Var.f11641T;
        }
    }

    @Override // p000.d59
    /* renamed from: c */
    public final void mo196c(float f, float f2, int i, View view) {
        ((FiltersSetupActivity) this.f79857b).m20481m0((Context) this.f79858c, view, i);
    }

    @Override // p000.km5
    /* renamed from: c0 */
    public final void mo2864c0(int i, Drawable drawable) {
        byte b = this.f79856a;
    }

    @Override // p000.e59
    /* renamed from: f */
    public final boolean mo152f(int i, View view) {
        C0362gn c0362gn;
        byte b = this.f79856a;
        byte b2 = 10;
        Object obj = this.f79858c;
        Object obj2 = this.f79857b;
        switch (b) {
            case 0:
                lv3 lv3Var = (lv3) obj2;
                Context context = (Context) obj;
                if (!(view instanceof ev3) || (c0362gn = ((ev3) view).f16459a) == null) {
                    break;
                } else {
                    C1747y7 c1747y7 = new C1747y7(lv3Var.getContext(), true, true);
                    c1747y7.setItemHeight(48);
                    c1747y7.setPadding(AbstractC0361gm.m8796M(26.0f), 0, AbstractC0361gm.m8796M(26.0f), 0);
                    c1747y7.setText(x96.m31732M0(2131751690, null));
                    c1747y7.getTextView().setTextSize(1, 14.4f);
                    c1747y7.getTextView().setTypeface(AbstractC0361gm.m8940o());
                    c1747y7.setOnClickListener(new jb3(lv3Var, c0362gn, b2));
                    LinearLayout linearLayout = new LinearLayout(context);
                    Drawable mutate = lv3Var.getContext().getDrawable(R.drawable.popup_fixed_alert).mutate();
                    z8e.m33915w(linearLayout, mutate, w7e.f80939A8, lv3Var.f6358K0, PorterDuff.Mode.MULTIPLY);
                    linearLayout.setBackground(mutate);
                    linearLayout.addView(c1747y7);
                    C0973k8 c0973k8 = new C0973k8(linearLayout, -2, -2);
                    lv3Var.f41797z1 = c0973k8;
                    c0973k8.setClippingEnabled(true);
                    lv3Var.f41797z1.m14194g();
                    lv3Var.f41797z1.setInputMethodMode(2);
                    lv3Var.f41797z1.setSoftInputMode(0);
                    lv3Var.f41797z1.setOutsideTouchable(true);
                    lv3Var.f41797z1.setAnimationStyle(R.style.PopupAnimation);
                    int[] iArr = new int[2];
                    view.getLocationInWindow(iArr);
                    lv3Var.f41797z1.showAtLocation(view, 51, (view.getMeasuredWidth() / 2) + (iArr[0] - AbstractC0361gm.m8796M(49.0f)), iArr[1] - AbstractC0361gm.m8796M(52.0f));
                    try {
                        view.performHapticFeedback(0, 1);
                        break;
                    } catch (Exception unused) {
                        return true;
                    }
                }
            default:
                db6 db6Var = (db6) obj2;
                Context context2 = (Context) obj;
                if (db6Var.f11636Q0 == 2) {
                    Object m5929I = db6Var.f11641T.m5929I(i);
                    if (m5929I instanceof ya6) {
                        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = new ActionBarPopupWindow$ActionBarPopupWindowLayout(context2, null);
                        C1747y7 c1747y72 = new C1747y7(0, db6Var.getResourceProvider(), db6Var.getParentActivity(), true, true);
                        c1747y72.setMinimumWidth(AbstractC0361gm.m8796M(200.0f));
                        c1747y72.m32711k(x96.m31732M0(2131750353, null), R.drawable.filled_directions, null);
                        c1747y72.setOnClickListener(new tc5(db6Var, (ya6) m5929I, b2));
                        actionBarPopupWindow$ActionBarPopupWindowLayout.addView(c1747y72);
                        xa6 xa6Var = new xa6(db6Var, actionBarPopupWindow$ActionBarPopupWindowLayout);
                        db6Var.f11640S0 = xa6Var;
                        xa6Var.setOutsideTouchable(true);
                        db6Var.f11640S0.setClippingEnabled(true);
                        db6Var.f11640S0.setInputMethodMode(2);
                        db6Var.f11640S0.setSoftInputMode(0);
                        int[] iArr2 = new int[2];
                        view.getLocationInWindow(iArr2);
                        db6Var.f11640S0.showAtLocation(view, 48, 0, iArr2[1] - AbstractC0361gm.m8796M(52.0f));
                        db6Var.f11640S0.m14189b();
                        break;
                    }
                }
                break;
        }
        return false;
    }

    @Override // p000.do2
    /* renamed from: g */
    public final Object mo5148g(m7a m7aVar) {
        String str = (String) this.f79857b;
        ru3 ru3Var = (ru3) this.f79858c;
        Context context = (Context) m7aVar.mo1369a(Context.class);
        String str2 = "";
        switch (ru3Var.f67222a) {
            case 19:
                ApplicationInfo applicationInfo = context.getApplicationInfo();
                if (applicationInfo != null) {
                    str2 = String.valueOf(applicationInfo.targetSdkVersion);
                    break;
                }
                break;
            case 20:
                str2 = FirebaseCommonRegistrar.m3994a(context);
                break;
            case 21:
                if (!context.getPackageManager().hasSystemFeature("android.hardware.type.television")) {
                    if (!context.getPackageManager().hasSystemFeature("android.hardware.type.watch")) {
                        if (!context.getPackageManager().hasSystemFeature("android.hardware.type.automotive")) {
                            if (Build.VERSION.SDK_INT >= 26 && context.getPackageManager().hasSystemFeature("android.hardware.type.embedded")) {
                                str2 = "embedded";
                                break;
                            }
                        } else {
                            str2 = CallAudioDevice.NAME_AUTO;
                            break;
                        }
                    } else {
                        str2 = "watch";
                        break;
                    }
                } else {
                    str2 = "tv";
                    break;
                }
                break;
            default:
                String installerPackageName = context.getPackageManager().getInstallerPackageName(context.getPackageName());
                if (installerPackageName != null) {
                    str2 = FirebaseCommonRegistrar.m3995b(installerPackageName);
                    break;
                }
                break;
        }
        return new s80(str, str2);
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public final void onComplete(Task task) {
        byte b = this.f79856a;
        Object obj = this.f79858c;
        Object obj2 = this.f79857b;
        switch (b) {
            case 1:
                ((FirebaseMessagingService) obj2).m4013a((Intent) obj);
                break;
            case 25:
                k84 k84Var = (k84) obj;
                cg6 cg6Var = ((md6) obj2).f43598d0;
                if (cg6Var.getParentActivity() != null) {
                    cg6Var.getParentActivity().startActivityForResult(k84Var.m14211h(), xm7.f86676c3);
                    break;
                }
                break;
            default:
                k84 k84Var2 = (k84) obj;
                cg6 cg6Var2 = ((pe6) obj2).f58814I;
                if (cg6Var2.getParentActivity() != null && !cg6Var2.getParentActivity().isFinishing()) {
                    cg6Var2.getParentActivity().startActivityForResult(k84Var2.m14211h(), xm7.f86676c3);
                    break;
                }
                break;
        }
    }

    @Override // p000.d59
    /* renamed from: r */
    public final boolean mo198r(View view) {
        return false;
    }

    @Override // p000.jg3
    /* renamed from: t */
    public final boolean mo1494t(pg3 pg3Var, ArrayList arrayList, CharSequence charSequence, boolean z, boolean z2, int i, int i2, mje mjeVar) {
        byte b = this.f79856a;
        int i3 = 0;
        Object obj = this.f79858c;
        Object obj2 = this.f79857b;
        switch (b) {
            case 6:
                xt4 xt4Var = (xt4) obj2;
                String str = (String) obj;
                xt4Var.getClass();
                long j = 0;
                while (i3 < arrayList.size()) {
                    j = ((gd7) arrayList.get(i3)).f22063a;
                    xt4Var.f87428e.getSendMessagesHelper().m10172q0(f6a.m6786c(str, j, null, null, null, true, null, null, null, true, 0, 0, null, false));
                    i3++;
                }
                pg3Var.finishFragment();
                al0.m927h(j);
                break;
            default:
                fw5 fw5Var = (fw5) obj2;
                pg3 pg3Var2 = (pg3) obj;
                j31 j31Var = null;
                while (i3 < arrayList.size()) {
                    ArrayList arrayList2 = fw5Var.f19473j0;
                    j31 j31Var2 = new j31(((gd7) arrayList.get(i3)).f22063a, 3);
                    arrayList2.add(j31Var2);
                    i3++;
                    j31Var = j31Var2;
                }
                fw5Var.f19471h0.m15157h(fw5Var.f19470g0, fw5Var.f19473j0);
                Bundle bundle = new Bundle();
                bundle.putInt(TeXSymbolParser.TYPE_ATTR, fw5Var.f19470g0);
                bw5 bw5Var = new bw5(bundle, pg3Var2);
                bw5Var.f64599d = fw5Var.f19473j0;
                bw5Var.m25275g0();
                fw5Var.f19474k0.presentFragment(bw5Var);
                AbstractC0361gm.m8914i3(new g55(bw5Var, j31Var, (byte) 26), 150L);
                break;
        }
        return true;
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        ConferenceCall conferenceCall;
        byte b = this.f79856a;
        DialogC1643ve dialogC1643ve2 = null;
        byte b2 = 1;
        int i2 = 0;
        Object obj = this.f79858c;
        Object obj2 = this.f79857b;
        switch (b) {
            case 4:
                df4 df4Var = (df4) obj2;
                y97 y97Var = (y97) obj;
                FiltersSetupActivity filtersSetupActivity = df4Var.f11996e;
                if (filtersSetupActivity.getParentActivity() != null) {
                    DialogC1643ve dialogC1643ve3 = new DialogC1643ve(3, null, filtersSetupActivity.getParentActivity());
                    dialogC1643ve3.f78653m0 = false;
                    dialogC1643ve3.show();
                    dialogC1643ve2 = dialogC1643ve3;
                }
                atd atdVar = new atd();
                atdVar.f3193id = y97Var.f89056a;
                filtersSetupActivity.getConnectionsManager().sendRequest(atdVar, new fl0((Object) df4Var, (Object) dialogC1643ve2, (Object) y97Var, (byte) 25));
                break;
            case 7:
                v85 v85Var = (v85) obj2;
                TLObject tLObject = (TLObject) obj;
                C0381h5 c0381h5 = v85Var.f78098m1;
                if (!v85Var.m29935c1()) {
                    if (!(tLObject instanceof ioc)) {
                        kjb kjbVar = (kjb) tLObject;
                        ra7.m25539w1(c0381h5.f25818a).m25737f0(v85Var.m29929V0(), null, kjbVar, false, false);
                        v85Var.m29931Y0().mo7336k(0L, 32, kjbVar, null, null, null);
                        break;
                    } else {
                        ioc iocVar = (ioc) tLObject;
                        ra7.m25539w1(c0381h5.f25818a).m25730e0(v85Var.m29929V0(), iocVar);
                        v85Var.m29931Y0().mo7336k(0L, 32, iocVar, null, null, null);
                        break;
                    }
                } else {
                    VoIPService sharedInstance = VoIPService.getSharedInstance();
                    if (sharedInstance != null && (conferenceCall = sharedInstance.conference) != null && (tLObject instanceof ioc)) {
                        ioc iocVar2 = (ioc) tLObject;
                        conferenceCall.kick(iocVar2.f30950id);
                        ga2 ga2Var = v85Var.f78017S2;
                        long j = iocVar2.f30950id;
                        ArrayList arrayList = ga2Var.f21606o;
                        if (!arrayList.contains(Long.valueOf(j))) {
                            arrayList.add(Long.valueOf(j));
                            ga2Var.m8108B();
                            xm7.m32092f(ga2Var.f21577C.f25818a).m32101k(xm7.f86806w2, Long.valueOf(ga2Var.f21594c), Long.valueOf(ga2Var.f21593b.f67000id), Boolean.FALSE);
                        }
                        v85Var.m29931Y0().mo7336k(0L, xm7.f86732l1, iocVar2, null, null, null);
                        break;
                    }
                }
                break;
            case 8:
                sb5 sb5Var = (sb5) obj2;
                sb5Var.f68983y.mo1379e((ioc) obj);
                if (sb5Var.f68957f.f72785r.length() > 0) {
                    sb5Var.f68957f.f72785r.setText((CharSequence) null);
                    break;
                }
                break;
            case 9:
                sb5 sb5Var2 = (sb5) obj2;
                ge2 ge2Var = ((ge2[]) obj)[0];
                if (ge2Var != null && ge2Var.m8363b()) {
                    i2 = 100;
                }
                sb5Var2.m26852y0(i2);
                break;
            case 10:
                td5 td5Var = (td5) obj2;
                ae5 m631a = ae5.m631a(td5Var.f71946a);
                ArrayList arrayList2 = m631a.f1404f;
                int indexOf = arrayList2.indexOf((String) obj);
                if (indexOf != -1) {
                    arrayList2.remove(indexOf);
                    m631a.m634d();
                }
                td5Var.f71951f.mo5498O(true);
                break;
            case 13:
                ((LanguageSelectActivity) obj2).m20494r0((v96) obj);
                break;
            case 15:
                String str = LaunchActivity.f54483G1;
                ((LaunchActivity) obj2).m20561t0((cg6) obj);
                break;
            case 16:
                LaunchActivity launchActivity = (LaunchActivity) obj2;
                String str2 = LaunchActivity.f54483G1;
                x96.m31716D0().m31797d(((v96[]) obj)[0], true, false, launchActivity.f8249S);
                launchActivity.m20566y0(true);
                break;
            case 20:
                z26 z26Var = (z26) obj2;
                ArrayList arrayList3 = (ArrayList) obj;
                z26Var.dismiss();
                while (i2 < arrayList3.size()) {
                    ygd ygdVar = new ygd();
                    ygdVar.channel = ra7.m25526k1((kjb) arrayList3.get(i2));
                    ygdVar.username = "";
                    ConnectionsManager.getInstance(z26Var.f6389a).sendRequest(ygdVar, new l26(z26Var, b2), 64);
                    i2++;
                }
                break;
            case 26:
                ((rd6) obj2).f65883K.m3567P1((cuc) ((TLObject) obj), false);
                break;
            case 27:
                ud6 ud6Var = (ud6) obj2;
                Bundle bundle = new Bundle();
                bundle.putString("email_unconfirmed_pattern", ((juc) obj).email_pattern);
                bundle.putString("password", ud6Var.f75222r);
                bundle.putString("requestPhone", ud6Var.f75223s);
                bundle.putString("phoneHash", ud6Var.f75224w);
                bundle.putString("phoneCode", ud6Var.f75225x);
                ud6Var.f75213H.m3573X1(7, true, bundle, false);
                break;
            default:
                ((gf6) obj2).m8445v((Context) obj);
                break;
        }
    }

    @Override // p000.jg3
    /* renamed from: x */
    public final boolean mo1495x(pg3 pg3Var) {
        byte b = this.f79856a;
        return false;
    }

    /* renamed from: h */
    private final void m30377h(ImageReceiver imageReceiver) {
    }

    /* renamed from: i */
    private final void m30378i(ImageReceiver imageReceiver) {
    }

    /* renamed from: d */
    private final void m30375d(int i, Drawable drawable) {
    }

    /* renamed from: e */
    private final void m30376e(int i, Drawable drawable) {
    }

    @Override // p000.d59
    /* renamed from: l */
    public final void mo197l(View view, float f, float f2) {
    }
}
