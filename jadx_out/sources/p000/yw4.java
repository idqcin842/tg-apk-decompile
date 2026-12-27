package p000;

import android.content.ClipData;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.Log;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.google.android.gms.tasks.OnFailureListener;
import com.google.android.gms.tasks.OnSuccessListener;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LanguageSelectActivity;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class yw4 implements ft9, InterfaceC1423pd, ae2, w23, sm5, e5c, h91, OnSuccessListener, OnFailureListener, x39, zo7, w39, s34, if4, m4b {

    /* renamed from: a */
    public final /* synthetic */ byte f88404a;

    /* renamed from: b */
    public final /* synthetic */ Object f88405b;

    public /* synthetic */ yw4(ax4 ax4Var, ez1 ez1Var) {
        this.f88404a = (byte) 1;
        this.f88405b = ax4Var;
    }

    @Override // p000.zo7
    /* renamed from: H0 */
    public final kzc mo1165H0(View view, kzc kzcVar) {
        iy5 iy5Var = (iy5) this.f88405b;
        xm5 m16626I0 = AbstractC1097nl.m16626I0(kzcVar, false);
        if (!iy5Var.f31690a.equals(m16626I0)) {
            iy5Var.f31690a = m16626I0;
            iy5Var.requestLayout();
        }
        int childCount = iy5Var.getChildCount();
        for (int i = 0; i < childCount; i++) {
            mdc.m15534b(iy5Var.getChildAt(i), kzcVar);
        }
        return kzcVar;
    }

    @Override // p000.ft9
    /* renamed from: L0 */
    public final zd6 mo3720L0() {
        byte b = this.f88404a;
        return null;
    }

    @Override // p000.s34
    /* renamed from: O */
    public final void mo791O(float f, int i) {
        byte b = this.f88404a;
    }

    @Override // p000.ft9
    /* renamed from: Q1 */
    public final boolean mo3721Q1(int i) {
        byte b = this.f88404a;
        return true;
    }

    @Override // p000.sm5
    /* renamed from: a */
    public final boolean mo24816a(wg4 wg4Var, int i, Bundle bundle) {
        ht2 ht2Var;
        C1548sp c1548sp = (C1548sp) this.f88405b;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 25 && (i & 1) != 0) {
            try {
                ((um5) wg4Var.f80484b).mo3982g();
                Parcelable parcelable = (Parcelable) ((um5) wg4Var.f80484b).mo3986l();
                bundle = bundle == null ? new Bundle() : new Bundle(bundle);
                bundle.putParcelable("androidx.core.view.extra.INPUT_CONTENT_INFO", parcelable);
            } catch (Exception e) {
                Log.w("InputConnectionCompat", "Can't insert content from IME; requestPermission() failed", e);
                return false;
            }
        }
        um5 um5Var = (um5) wg4Var.f80484b;
        ClipData clipData = new ClipData(um5Var.getDescription(), new ClipData.Item(um5Var.mo3980e()));
        if (i2 >= 31) {
            ht2Var = new gt2(clipData, 2);
        } else {
            it2 it2Var = new it2();
            it2Var.f31195b = clipData;
            it2Var.f31196c = (byte) 2;
            ht2Var = it2Var;
        }
        ht2Var.mo9814a(um5Var.mo3983i());
        ht2Var.setExtras(bundle);
        return mdc.m15542j(c1548sp, ht2Var.build()) == null;
    }

    @Override // p000.ae2
    /* renamed from: b */
    public final void mo813b() {
        rc5 rc5Var = (rc5) this.f88405b;
        float progress = 1.0f - (rc5Var.f62826w.getProgress() * 0.143f);
        qb0 qb0Var = rc5Var.f62816a;
        qb0Var.setScaleX(progress);
        qb0Var.setScaleY(progress);
        rc5Var.invalidate();
    }

    @Override // p000.if4
    /* renamed from: c */
    public final void mo11695c(float f) {
        yi6 yi6Var = (yi6) this.f88405b;
        dbc dbcVar = yi6Var.f87371f1.f86571b;
        if (dbcVar.f12267f != f) {
            dbcVar.f12267f = f;
            dbcVar.m5489c(false);
        }
        yi6Var.m17711G0(yi6Var.f49134d0);
    }

    @Override // p000.w23
    public final y23 createDataSource() {
        return ((w23) ((x5d) this.f88405b).f82638b).createDataSource();
    }

    @Override // p000.w39
    /* renamed from: e */
    public final void mo1117e(float f, float f2, int i, View view) {
        int m25504Z;
        t46 t46Var = (t46) this.f88405b;
        ArrayList arrayList = t46Var.f69334s;
        if (view == null || i < 0 || i >= arrayList.size()) {
            return;
        }
        n46 n46Var = (n46) arrayList.get(i);
        int i2 = n46Var.f29495a;
        int i3 = n46Var.f44314e;
        if (i2 == 3 || i2 == 4) {
            if (l46.m14613f()) {
                t46Var.f69329e = a01.m10b0(t46Var).m27M(new pe0(0.1f, gkb.m9656x0(null, gkb.f23622Y5, false)), s76.m24195M0(2131748613, null)).mo22340j();
                return;
            }
            if (n46Var.f29495a == 3 && Integer.bitCount(i3) > 1 && (!s76.f65639a0 ? f >= view.getMeasuredWidth() - AbstractC1097nl.m16645M(75.0f) : f <= AbstractC1097nl.m16645M(75.0f)) && (m25504Z = t46Var.m25504Z(i3)) != -1) {
                t46Var.f69332n[m25504Z] = !r6[m25504Z];
                t46Var.m25508d0();
                t46Var.m25507c0();
                return;
            }
            boolean z = (l46.m14611d(true) & i3) > 0;
            int m14611d = l46.m14611d(true);
            l46.f38400i = !z ? m14611d | i3 : m14611d & (~i3);
            l46.m14618k();
            t46Var.m25508d0();
        } else if (i2 == 5 && n46Var.f44315f) {
            SharedPreferences m5112e1 = d97.m5112e1();
            boolean z2 = m5112e1.getBoolean("view_animations", true);
            SharedPreferences.Editor edit = m5112e1.edit();
            boolean z3 = !z2;
            edit.putBoolean("view_animations", z3);
            gba.f22046x1 = Boolean.valueOf(z3);
            edit.commit();
            ((ahb) view).setChecked(z3);
        }
        wu4.m29804f();
    }

    @Override // p000.m4b
    /* renamed from: g */
    public final Bitmap mo2300g(BitmapFactory.Options options) {
        kk6 kk6Var = (kk6) this.f88405b;
        String str = kk6Var.f12997i;
        if (str == null) {
            str = kk6Var.f37064I;
        }
        return BitmapFactory.decodeFile(str, options);
    }

    @Override // p000.h91
    public final long get() {
        return ((ba8) ((wg4) this.f88405b).f80484b).getCaptionsVideoPosition();
    }

    @Override // p000.x39
    /* renamed from: h */
    public final boolean mo103h(int i, View view) {
        return ((LanguageSelectActivity) this.f88405b).m19475k0(i, view);
    }

    @Override // p000.ft9
    /* renamed from: k2 */
    public final void mo3722k2(ArrayList arrayList) {
        byte b = this.f88404a;
    }

    @Override // p000.e5c
    /* renamed from: n */
    public final void mo3908n() {
        ba8 ba8Var = (ba8) this.f88405b;
        TextView textView = ba8Var.f3664Y0;
        boolean m7218a = ba8Var.f3676f0.m7218a();
        ImageView imageView = ba8Var.f3662W0;
        imageView.animate().cancel();
        imageView.animate().alpha(m7218a ? 1.0f : 0.6f).translationY(0.0f).setDuration(150L).start();
        imageView.setClickable(m7218a);
        textView.animate().cancel();
        textView.animate().alpha(m7218a ? 1.0f : 0.6f).translationY(0.0f).setDuration(150L).start();
        textView.setClickable(m7218a);
    }

    @Override // p000.ft9
    /* renamed from: n1 */
    public final zd6 mo3723n1() {
        byte b = this.f88404a;
        return null;
    }

    @Override // p000.ft9
    /* renamed from: o */
    public final void mo3724o(int i) {
        byte b = this.f88404a;
        Object obj = this.f88405b;
        switch (b) {
            case 5:
                c95 c95Var = (c95) obj;
                e95 e95Var = c95Var.f7900J;
                e95Var.m6323u0(c95Var.f7899I);
                if (c95Var.f7905h == null && !c95Var.f7904f.m9828e() && c95Var.mo408b() == 0) {
                    e95Var.f14953s.mo12285e(false, true);
                }
                c95Var.mo2207f();
                break;
            default:
                qp5 qp5Var = (qp5) obj;
                up5 up5Var = qp5Var.f60378n;
                up5Var.m5079E0(qp5Var.f60376f - 1);
                if (qp5Var.f60377h == null && !qp5Var.f60375e.m9828e() && qp5Var.mo408b() <= 2) {
                    up5Var.f11689p1.mo12285e(false, true);
                }
                qp5Var.mo2207f();
                break;
        }
    }

    @Override // com.google.android.gms.tasks.OnFailureListener
    public final void onFailure(Exception exc) {
        ((hv5) this.f88405b).mo6053j(exc);
    }

    @Override // com.google.android.gms.tasks.OnSuccessListener
    public final void onSuccess(Object obj) {
        ((iv5) this.f88405b).mo1166a((String) obj);
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        int i2;
        byte b = this.f88404a;
        byte b2 = 1;
        Object obj = this.f88405b;
        switch (b) {
            case 6:
                ((p95) obj).m21587Z(true);
                break;
            case 11:
                up5 up5Var = (up5) obj;
                zd6 zd6Var = up5Var.f73942V1;
                ArrayList arrayList = new ArrayList();
                for (int i3 = 0; i3 < zd6Var.m32284m(); i3++) {
                    arrayList.add(d97.m5125s1(up5Var.f40343a).m5272X1(Long.valueOf(zd6Var.m32281j(i3))));
                }
                y85 y85Var = up5Var.f73948b2;
                if (y85Var != null) {
                    y85Var.mo3349f(0, arrayList);
                }
                up5Var.dismiss();
                break;
            case 14:
                ((p78) obj).run();
                break;
            case 16:
                ((su5) obj).f67639a.f3641J1.m31113p();
                break;
            case 20:
                String str = LaunchActivity.f52606A1;
                AbstractC1097nl.m16745g((StringBuilder) obj);
                break;
            case 23:
                hb6 hb6Var = (hb6) obj;
                Bundle bundle = new Bundle();
                bundle.putString("phone", hb6Var.f26443J);
                bundle.putString("ephone", hb6Var.f26444K);
                bundle.putString("phoneFormated", hb6Var.f26446M);
                TLRPC.TL_auth_resetLoginEmail tL_auth_resetLoginEmail = new TLRPC.TL_auth_resetLoginEmail();
                tL_auth_resetLoginEmail.phone_number = hb6Var.f26446M;
                tL_auth_resetLoginEmail.phone_code_hash = hb6Var.f26447N;
                hb6Var.f26458a0.getConnectionsManager().sendRequest(tL_auth_resetLoginEmail, new za6(hb6Var, bundle, tL_auth_resetLoginEmail, b2), 10);
                break;
            case 24:
                pb6 pb6Var = (pb6) obj;
                pb6Var.f56691E.m24634L1(pb6Var.f56701s, pb6Var.f56702w, pb6Var.f56703x);
                break;
            default:
                ic6 ic6Var = (ic6) obj;
                sd6 sd6Var = ic6Var.f29662H;
                sd6Var.m24647y1(0, true);
                TL_account.deleteAccount deleteaccount = new TL_account.deleteAccount();
                deleteaccount.reason = "Forgot password";
                i2 = ((AbstractC1227e) sd6Var).currentAccount;
                ConnectionsManager.getInstance(i2).sendRequest(deleteaccount, new tx4(ic6Var, (byte) 8), 10);
                break;
        }
    }

    @Override // p000.w39
    /* renamed from: w */
    public final boolean mo1137w(View view) {
        return false;
    }

    @Override // p000.s34
    /* renamed from: x */
    public final void mo800x(int i, float f, float f2, t34 t34Var) {
        byte b = this.f88404a;
        Object obj = this.f88405b;
        switch (b) {
            case 26:
                hf6 hf6Var = (hf6) obj;
                hf6Var.setScaleX(AbstractC1097nl.m16687U1(1.0f, 1.019f, f));
                hf6Var.setScaleY(AbstractC1097nl.m16687U1(1.0f, 1.019f, f));
                break;
            default:
                ((ci6) obj).m4112c0();
                break;
        }
    }

    public /* synthetic */ yw4(Object obj, byte b) {
        this.f88404a = b;
        this.f88405b = obj;
    }

    /* renamed from: i */
    private final void m31961i(ArrayList arrayList) {
    }

    /* renamed from: j */
    private final void m31962j(ArrayList arrayList) {
    }

    /* renamed from: d */
    private final void m31959d(float f, int i) {
    }

    /* renamed from: f */
    private final void m31960f(float f, int i) {
    }

    @Override // p000.w39
    /* renamed from: u */
    public final void mo1135u(View view, float f, float f2) {
    }
}
