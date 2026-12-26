package defpackage;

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
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LanguageSelectActivity;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class yw4 implements ft9, pd, ae2, w23, sm5, e5c, h91, OnSuccessListener, OnFailureListener, x39, zo7, w39, s34, if4, m4b {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ yw4(ax4 ax4Var, ez1 ez1Var) {
        this.a = (byte) 1;
        this.b = ax4Var;
    }

    @Override // defpackage.zo7
    public final kzc H0(View view, kzc kzcVar) {
        iy5 iy5Var = (iy5) this.b;
        xm5 I0 = nl.I0(kzcVar, false);
        if (!iy5Var.a.equals(I0)) {
            iy5Var.a = I0;
            iy5Var.requestLayout();
        }
        int childCount = iy5Var.getChildCount();
        for (int i = 0; i < childCount; i++) {
            mdc.b(iy5Var.getChildAt(i), kzcVar);
        }
        return kzcVar;
    }

    @Override // defpackage.ft9
    public final zd6 L0() {
        byte b = this.a;
        return null;
    }

    @Override // defpackage.s34
    public final void O(float f, int i) {
        byte b = this.a;
    }

    @Override // defpackage.ft9
    public final boolean Q1(int i) {
        byte b = this.a;
        return true;
    }

    @Override // defpackage.sm5
    public final boolean a(wg4 wg4Var, int i, Bundle bundle) {
        ht2 ht2Var;
        sp spVar = (sp) this.b;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 25 && (i & 1) != 0) {
            try {
                ((um5) wg4Var.b).g();
                Parcelable parcelable = (Parcelable) ((um5) wg4Var.b).l();
                bundle = bundle == null ? new Bundle() : new Bundle(bundle);
                bundle.putParcelable("androidx.core.view.extra.INPUT_CONTENT_INFO", parcelable);
            } catch (Exception e) {
                Log.w("InputConnectionCompat", "Can't insert content from IME; requestPermission() failed", e);
                return false;
            }
        }
        um5 um5Var = (um5) wg4Var.b;
        ClipData clipData = new ClipData(um5Var.getDescription(), new ClipData.Item(um5Var.e()));
        if (i2 >= 31) {
            ht2Var = new gt2(clipData, 2);
        } else {
            it2 it2Var = new it2();
            it2Var.b = clipData;
            it2Var.c = (byte) 2;
            ht2Var = it2Var;
        }
        ht2Var.a(um5Var.i());
        ht2Var.setExtras(bundle);
        return mdc.j(spVar, ht2Var.build()) == null;
    }

    @Override // defpackage.ae2
    public final void b() {
        rc5 rc5Var = (rc5) this.b;
        float progress = 1.0f - (rc5Var.w.getProgress() * 0.143f);
        qb0 qb0Var = rc5Var.a;
        qb0Var.setScaleX(progress);
        qb0Var.setScaleY(progress);
        rc5Var.invalidate();
    }

    @Override // defpackage.if4
    public final void c(float f) {
        yi6 yi6Var = (yi6) this.b;
        dbc dbcVar = yi6Var.f1.b;
        if (dbcVar.f != f) {
            dbcVar.f = f;
            dbcVar.c(false);
        }
        yi6Var.G0(yi6Var.d0);
    }

    @Override // defpackage.w23
    public final y23 createDataSource() {
        return ((w23) ((x5d) this.b).b).createDataSource();
    }

    @Override // defpackage.w39
    public final void e(float f, float f2, int i, View view) {
        int Z;
        t46 t46Var = (t46) this.b;
        ArrayList arrayList = t46Var.s;
        if (view == null || i < 0 || i >= arrayList.size()) {
            return;
        }
        n46 n46Var = (n46) arrayList.get(i);
        int i2 = n46Var.a;
        int i3 = n46Var.e;
        if (i2 == 3 || i2 == 4) {
            if (l46.f()) {
                t46Var.e = a01.b0(t46Var).M(new pe0(0.1f, gkb.x0(null, gkb.Y5, false)), s76.M0(2131748613, null)).j();
                return;
            }
            if (n46Var.a == 3 && Integer.bitCount(i3) > 1 && (!s76.a0 ? f >= view.getMeasuredWidth() - nl.M(75.0f) : f <= nl.M(75.0f)) && (Z = t46Var.Z(i3)) != -1) {
                t46Var.n[Z] = !r6[Z];
                t46Var.d0();
                t46Var.c0();
                return;
            }
            boolean z = (l46.d(true) & i3) > 0;
            int d = l46.d(true);
            l46.i = !z ? d | i3 : d & (~i3);
            l46.k();
            t46Var.d0();
        } else if (i2 == 5 && n46Var.f) {
            SharedPreferences e1 = d97.e1();
            boolean z2 = e1.getBoolean("view_animations", true);
            SharedPreferences.Editor edit = e1.edit();
            boolean z3 = !z2;
            edit.putBoolean("view_animations", z3);
            gba.x1 = Boolean.valueOf(z3);
            edit.commit();
            ((ahb) view).setChecked(z3);
        }
        wu4.f();
    }

    @Override // defpackage.m4b
    public final Bitmap g(BitmapFactory.Options options) {
        kk6 kk6Var = (kk6) this.b;
        String str = kk6Var.i;
        if (str == null) {
            str = kk6Var.I;
        }
        return BitmapFactory.decodeFile(str, options);
    }

    @Override // defpackage.h91
    public final long get() {
        return ((ba8) ((wg4) this.b).b).getCaptionsVideoPosition();
    }

    @Override // defpackage.x39
    public final boolean h(int i, View view) {
        return ((LanguageSelectActivity) this.b).k0(i, view);
    }

    @Override // defpackage.ft9
    public final void k2(ArrayList arrayList) {
        byte b = this.a;
    }

    @Override // defpackage.e5c
    public final void n() {
        ba8 ba8Var = (ba8) this.b;
        TextView textView = ba8Var.Y0;
        boolean a = ba8Var.f0.a();
        ImageView imageView = ba8Var.W0;
        imageView.animate().cancel();
        imageView.animate().alpha(a ? 1.0f : 0.6f).translationY(0.0f).setDuration(150L).start();
        imageView.setClickable(a);
        textView.animate().cancel();
        textView.animate().alpha(a ? 1.0f : 0.6f).translationY(0.0f).setDuration(150L).start();
        textView.setClickable(a);
    }

    @Override // defpackage.ft9
    public final zd6 n1() {
        byte b = this.a;
        return null;
    }

    @Override // defpackage.ft9
    public final void o(int i) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 5:
                c95 c95Var = (c95) obj;
                e95 e95Var = c95Var.J;
                e95Var.u0(c95Var.I);
                if (c95Var.h == null && !c95Var.f.e() && c95Var.b() == 0) {
                    e95Var.s.e(false, true);
                }
                c95Var.f();
                break;
            default:
                qp5 qp5Var = (qp5) obj;
                up5 up5Var = qp5Var.n;
                up5Var.E0(qp5Var.f - 1);
                if (qp5Var.h == null && !qp5Var.e.e() && qp5Var.b() <= 2) {
                    up5Var.p1.e(false, true);
                }
                qp5Var.f();
                break;
        }
    }

    @Override // com.google.android.gms.tasks.OnFailureListener
    public final void onFailure(Exception exc) {
        ((hv5) this.b).j(exc);
    }

    @Override // com.google.android.gms.tasks.OnSuccessListener
    public final void onSuccess(Object obj) {
        ((iv5) this.b).a((String) obj);
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        int i2;
        byte b = this.a;
        byte b2 = 1;
        Object obj = this.b;
        switch (b) {
            case 6:
                ((p95) obj).Z(true);
                break;
            case 11:
                up5 up5Var = (up5) obj;
                zd6 zd6Var = up5Var.V1;
                ArrayList arrayList = new ArrayList();
                for (int i3 = 0; i3 < zd6Var.m(); i3++) {
                    arrayList.add(d97.s1(up5Var.a).X1(Long.valueOf(zd6Var.j(i3))));
                }
                y85 y85Var = up5Var.b2;
                if (y85Var != null) {
                    y85Var.f(0, arrayList);
                }
                up5Var.dismiss();
                break;
            case 14:
                ((p78) obj).run();
                break;
            case 16:
                ((su5) obj).a.J1.p();
                break;
            case 20:
                String str = LaunchActivity.A1;
                nl.g((StringBuilder) obj);
                break;
            case 23:
                hb6 hb6Var = (hb6) obj;
                Bundle bundle = new Bundle();
                bundle.putString("phone", hb6Var.J);
                bundle.putString("ephone", hb6Var.K);
                bundle.putString("phoneFormated", hb6Var.M);
                TLRPC.TL_auth_resetLoginEmail tL_auth_resetLoginEmail = new TLRPC.TL_auth_resetLoginEmail();
                tL_auth_resetLoginEmail.phone_number = hb6Var.M;
                tL_auth_resetLoginEmail.phone_code_hash = hb6Var.N;
                hb6Var.a0.getConnectionsManager().sendRequest(tL_auth_resetLoginEmail, new za6(hb6Var, bundle, tL_auth_resetLoginEmail, b2), 10);
                break;
            case 24:
                pb6 pb6Var = (pb6) obj;
                pb6Var.E.L1(pb6Var.s, pb6Var.w, pb6Var.x);
                break;
            default:
                ic6 ic6Var = (ic6) obj;
                sd6 sd6Var = ic6Var.H;
                sd6Var.y1(0, true);
                TL_account.deleteAccount deleteaccount = new TL_account.deleteAccount();
                deleteaccount.reason = "Forgot password";
                i2 = ((e) sd6Var).currentAccount;
                ConnectionsManager.getInstance(i2).sendRequest(deleteaccount, new tx4(ic6Var, (byte) 8), 10);
                break;
        }
    }

    @Override // defpackage.w39
    public final boolean w(View view) {
        return false;
    }

    @Override // defpackage.s34
    public final void x(int i, float f, float f2, t34 t34Var) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 26:
                hf6 hf6Var = (hf6) obj;
                hf6Var.setScaleX(nl.U1(1.0f, 1.019f, f));
                hf6Var.setScaleY(nl.U1(1.0f, 1.019f, f));
                break;
            default:
                ((ci6) obj).c0();
                break;
        }
    }

    public /* synthetic */ yw4(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    private final void i(ArrayList arrayList) {
    }

    private final void j(ArrayList arrayList) {
    }

    private final void d(float f, int i) {
    }

    private final void f(float f, int i) {
    }

    @Override // defpackage.w39
    public final void u(View view, float f, float f2) {
    }
}
