package p000;

import android.content.ClipData;
import android.content.SharedPreferences;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.OnFailureListener;
import com.google.android.gms.tasks.OnSuccessListener;
import com.google.android.gms.tasks.Task;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LanguageSelectActivity;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class fx4 implements InterfaceC1090ne, Continuation, gu9, de2, x23, dp5, rse, u91, OnSuccessListener, OnFailureListener, e59, ar7, d59 {

    /* renamed from: a */
    public final /* synthetic */ byte f19532a;

    /* renamed from: b */
    public final /* synthetic */ Object f19533b;

    public /* synthetic */ fx4(r05 r05Var, tv1 tv1Var) {
        this.f19532a = (byte) 5;
        this.f19533b = r05Var;
    }

    @Override // p000.gu9
    /* renamed from: F0 */
    public final jg6 mo4341F0() {
        byte b = this.f19532a;
        return null;
    }

    @Override // p000.gu9
    /* renamed from: O1 */
    public final boolean mo4346O1(int i) {
        byte b = this.f19532a;
        return true;
    }

    @Override // p000.ar7
    /* renamed from: P1 */
    public final oof mo1378P1(View view, oof oofVar) {
        t06 t06Var = (t06) this.f19533b;
        lp5 m8782J0 = AbstractC0361gm.m8782J0(oofVar, false);
        if (!t06Var.f70855a.equals(m8782J0)) {
            t06Var.f70855a = m8782J0;
            t06Var.requestLayout();
        }
        int childCount = t06Var.getChildCount();
        for (int i = 0; i < childCount; i++) {
            u2f.m28573b(t06Var.getChildAt(i), oofVar);
        }
        return oofVar;
    }

    @Override // p000.de2
    /* renamed from: a */
    public final void mo4818a() {
        bf5 bf5Var = (bf5) this.f19533b;
        float progress = 1.0f - (bf5Var.f5164w.getProgress() * 0.143f);
        mc0 mc0Var = bf5Var.f5154a;
        mc0Var.setScaleX(progress);
        mc0Var.setScaleY(progress);
        bf5Var.invalidate();
    }

    @Override // p000.dp5
    /* renamed from: b */
    public final boolean mo5171b(dn4 dn4Var, int i, Bundle bundle) {
        it2 it2Var;
        C1065mq c1065mq = (C1065mq) this.f19533b;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 25 && (i & 1) != 0) {
            try {
                ((fp5) dn4Var.f12700a).mo6304e();
                Parcelable parcelable = (Parcelable) ((fp5) dn4Var.f12700a).mo6306g();
                bundle = bundle == null ? new Bundle() : new Bundle(bundle);
                bundle.putParcelable("androidx.core.view.extra.INPUT_CONTENT_INFO", parcelable);
            } catch (Exception e) {
                Log.w("InputConnectionCompat", "Can't insert content from IME; requestPermission() failed", e);
                return false;
            }
        }
        fp5 fp5Var = (fp5) dn4Var.f12700a;
        ClipData clipData = new ClipData(fp5Var.getDescription(), new ClipData.Item(fp5Var.mo6303c()));
        if (i2 >= 31) {
            it2Var = new ht2(clipData, 2);
        } else {
            jt2 jt2Var = new jt2();
            jt2Var.f35149b = clipData;
            jt2Var.f35150c = (byte) 2;
            it2Var = jt2Var;
        }
        it2Var.mo10986c(fp5Var.mo6305f());
        it2Var.setExtras(bundle);
        return u2f.m28581j(c1065mq, it2Var.build()) == null;
    }

    @Override // p000.d59
    /* renamed from: c */
    public final void mo196c(float f, float f2, int i, View view) {
        int m313g0;
        a76 a76Var = (a76) this.f19533b;
        ArrayList arrayList = a76Var.f617s;
        if (view == null || i < 0 || i >= arrayList.size()) {
            return;
        }
        u66 u66Var = (u66) arrayList.get(i);
        int i2 = u66Var.f26322a;
        int i3 = u66Var.f74498e;
        if (i2 == 3 || i2 == 4) {
            if (rdh.m25978f()) {
                a76Var.f612e = q01.m24279b0(a76Var).m24296M(new lf0(0.1f, w7e.m30898v0(null, w7e.f81352S5, false)), x96.m31732M0(2131748508, null)).mo11281j();
                return;
            }
            if (u66Var.f26322a == 3 && Integer.bitCount(i3) > 1 && (!x96.f85302a0 ? f >= view.getMeasuredWidth() - AbstractC0361gm.m8796M(75.0f) : f <= AbstractC0361gm.m8796M(75.0f)) && (m313g0 = a76Var.m313g0(i3)) != -1) {
                a76Var.f615n[m313g0] = !r6[m313g0];
                a76Var.m317k0();
                a76Var.m316j0();
                return;
            }
            boolean z = (rdh.m25976d(true) & i3) > 0;
            int m25976d = rdh.m25976d(true);
            rdh.f65975i = !z ? m25976d | i3 : m25976d & (~i3);
            rdh.m25983k();
            a76Var.m317k0();
        } else if (i2 == 5 && u66Var.f74499f) {
            SharedPreferences m25522g1 = ra7.m25522g1();
            boolean z2 = m25522g1.getBoolean("view_animations", true);
            SharedPreferences.Editor edit = m25522g1.edit();
            boolean z3 = !z2;
            edit.putBoolean("view_animations", z3);
            gca.f21899y1 = Boolean.valueOf(z3);
            edit.commit();
            ((p4e) view).setChecked(z3);
        }
        ky4.m14975f();
    }

    @Override // p000.x23
    public final z23 createDataSource() {
        return ((x23) ((o73) this.f19533b).f49662b).createDataSource();
    }

    @Override // p000.e59
    /* renamed from: f */
    public final boolean mo152f(int i, View view) {
        return ((LanguageSelectActivity) this.f19533b).m20495s0(i, view);
    }

    @Override // p000.u91
    public final long get() {
        return ((tb8) ((o73) this.f19533b).f49662b).getCaptionsVideoPosition();
    }

    @Override // p000.rse
    /* renamed from: h */
    public final void mo7502h() {
        tb8 tb8Var = (tb8) this.f19533b;
        TextView textView = tb8Var.f48457d1;
        boolean m27320a = tb8Var.f48468j0.m27320a();
        ImageView imageView = tb8Var.f48454a1;
        imageView.animate().cancel();
        imageView.animate().alpha(m27320a ? 1.0f : 0.6f).translationY(0.0f).setDuration(150L).start();
        imageView.setClickable(m27320a);
        textView.animate().cancel();
        textView.animate().alpha(m27320a ? 1.0f : 0.6f).translationY(0.0f).setDuration(150L).start();
        textView.setClickable(m27320a);
    }

    @Override // p000.gu9
    /* renamed from: i1 */
    public final jg6 mo4356i1() {
        byte b = this.f19532a;
        return null;
    }

    @Override // p000.gu9
    /* renamed from: n */
    public final void mo4361n(int i) {
        byte b = this.f19532a;
        Object obj = this.f19533b;
        switch (b) {
            case 9:
                qb5 qb5Var = (qb5) obj;
                sb5 sb5Var = qb5Var.f62513M;
                sb5Var.m26837C0(qb5Var.f62512L);
                if (qb5Var.f62518h == null && !qb5Var.f62517f.m11061e() && qb5Var.mo91b() == 0) {
                    sb5Var.f68974s.mo7539e(false, true);
                }
                qb5Var.mo801f();
                break;
            default:
                wz1 wz1Var = (wz1) obj;
                ls5 ls5Var = (ls5) wz1Var.f84281r;
                ls5Var.m1716F0(wz1Var.f84278f - 1);
                if (wz1Var.f84280n == null && !((hu9) wz1Var.f84279h).m11061e() && wz1Var.mo91b() <= 2) {
                    ls5Var.f3440s1.mo7539e(false, true);
                }
                wz1Var.mo801f();
                break;
        }
    }

    @Override // p000.gu9
    /* renamed from: n2 */
    public final void mo4362n2(ArrayList arrayList) {
        byte b = this.f19532a;
    }

    @Override // com.google.android.gms.tasks.OnFailureListener
    public final void onFailure(Exception exc) {
        ((ux5) this.f19533b).mo3861l(exc);
    }

    @Override // com.google.android.gms.tasks.OnSuccessListener
    public final void onSuccess(Object obj) {
        ((vx5) this.f19533b).mo3036a((String) obj);
    }

    @Override // p000.d59
    /* renamed from: r */
    public final boolean mo198r(View view) {
        return false;
    }

    @Override // com.google.android.gms.tasks.Continuation
    public final Object then(Task task) {
        Exception exception;
        mj2 mj2Var = (mj2) this.f19533b;
        mj2Var.getClass();
        if (task.isSuccessful() || (exception = task.getException()) == null || TextUtils.isEmpty(exception.getMessage()) || !exception.getMessage().contains("FID_ALREADY_USED:")) {
            return task;
        }
        Log.w("FirebaseMessaging", "FID_ALREADY_USED Detected. Retrying with FID cache clearing!");
        ((hg4) ((ig4) mj2Var.f44088c)).f26949c.m28921W().delete();
        return mj2Var.m16695B();
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        int i2;
        byte b = this.f19532a;
        byte b2 = 1;
        Object obj = this.f19533b;
        switch (b) {
            case 0:
                qp1 qp1Var = (qp1) obj;
                switch (qp1Var.f63586k1) {
                    case 0:
                        pr1 pr1Var = (pr1) qp1Var.f63587l1;
                        pr1Var.getMessagesController().m25648Q(pr1Var.getParentActivity(), pr1Var.f60540e, pr1Var, new h91((Object) qp1Var, (byte) 11));
                        break;
                    default:
                        nd2 nd2Var = (nd2) qp1Var.f63587l1;
                        nd2Var.getMessagesController().m25648Q(nd2Var.getParentActivity(), nd2Var.f46772n, nd2Var, new h91((Object) qp1Var, (byte) 28));
                        break;
                }
            case 10:
                ((ac5) obj).m488g0(true);
                break;
            case 15:
                ls5 ls5Var = (ls5) obj;
                jg6 jg6Var = ls5Var.f41453Y1;
                ArrayList arrayList = new ArrayList();
                for (int i3 = 0; i3 < jg6Var.m13141m(); i3++) {
                    arrayList.add(ra7.m25539w1(ls5Var.f6389a).m25713b2(Long.valueOf(jg6Var.m13138j(i3))));
                }
                mb5 mb5Var = ls5Var.f41459e2;
                if (mb5Var != null) {
                    mb5Var.mo1380g(0, arrayList);
                }
                ls5Var.dismiss();
                break;
            case 18:
                ((i98) obj).run();
                break;
            case 20:
                ((fx5) obj).f19534a.f48434O1.m3009p();
                break;
            case 24:
                String str = LaunchActivity.f54483G1;
                AbstractC0361gm.m8900g((StringBuilder) obj);
                break;
            case 27:
                md6 md6Var = (md6) obj;
                Bundle bundle = new Bundle();
                bundle.putString("phone", md6Var.f43580M);
                bundle.putString("ephone", md6Var.f43581N);
                bundle.putString("phoneFormated", md6Var.f43583P);
                sdd sddVar = new sdd();
                sddVar.phone_number = md6Var.f43583P;
                sddVar.phone_code_hash = md6Var.f43584Q;
                md6Var.f43598d0.getConnectionsManager().sendRequest(sddVar, new ed6(md6Var, bundle, sddVar, b2), 10);
                break;
            case 28:
                ud6 ud6Var = (ud6) obj;
                ud6Var.f75213H.m3578c2(ud6Var.f75223s, ud6Var.f75224w, ud6Var.f75225x);
                break;
            default:
                me6 me6Var = (me6) obj;
                cg6 cg6Var = me6Var.f43695K;
                cg6Var.m3566O1(0, true);
                x8d x8dVar = new x8d();
                x8dVar.reason = "Forgot password";
                i2 = ((AbstractC1224e) cg6Var).currentAccount;
                ConnectionsManager.getInstance(i2).sendRequest(x8dVar, new v75(me6Var, (byte) 5), 10);
                break;
        }
    }

    public /* synthetic */ fx4(Object obj, byte b) {
        this.f19532a = b;
        this.f19533b = obj;
    }

    /* renamed from: d */
    private final void m7500d(ArrayList arrayList) {
    }

    /* renamed from: e */
    private final void m7501e(ArrayList arrayList) {
    }

    @Override // p000.d59
    /* renamed from: l */
    public final void mo197l(View view, float f, float f2) {
    }
}
