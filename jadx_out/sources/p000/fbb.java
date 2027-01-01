package p000;

import android.content.Intent;
import android.graphics.Bitmap;
import android.location.Location;
import android.os.Bundle;
import android.os.Parcel;
import android.os.ResultReceiver;
import android.text.TextUtils;
import android.util.Log;
import android.util.SparseArray;
import android.view.MenuItem;
import android.view.MotionEvent;
import android.widget.Scroller;
import androidx.appcompat.widget.Toolbar;
import com.android.billingclient.api.ProxyBillingActivityV2;
import com.google.android.gms.location.LocationResult;
import com.google.android.gms.tasks.OnFailureListener;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.io.File;
import java.nio.charset.Charset;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.locks.ReentrantLock;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.p006ui.WallpapersListActivity;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class fbb implements gbb, dha, ss4, sz6, InterfaceC1006l4, uhf, b89, psf, OnFailureListener, k66, InterfaceC1451q9, y7a {

    /* renamed from: a */
    public final /* synthetic */ byte f18002a;

    /* renamed from: b */
    public Object f18003b;

    public fbb(byte b) {
        this.f18002a = b;
        switch (b) {
            case 3:
                this.f18003b = new SparseArray();
                break;
            case 20:
                break;
            default:
                this.f18003b = new me7((byte) 18);
                break;
        }
    }

    @Override // p000.b89
    public final void accept(Object obj, Object obj2) {
        switch (this.f18002a) {
            case 10:
                TaskCompletionSource taskCompletionSource = (TaskCompletionSource) obj2;
                ptf ptfVar = (ptf) ((fsf) obj).m24683k();
                esf esfVar = (esf) this.f18003b;
                Parcel m30280c = ptfVar.m30280c();
                vsf.m30352b(m30280c, esfVar);
                try {
                    ptfVar.f79600b.transact(1, m30280c, null, 1);
                    m30280c.recycle();
                    taskCompletionSource.setResult(null);
                    return;
                } catch (Throwable th) {
                    m30280c.recycle();
                    throw th;
                }
            case 12:
                pog pogVar = new pog((TaskCompletionSource) obj2, (byte) 0);
                x1i x1iVar = (x1i) ((xwh) obj).m24683k();
                vw8 vw8Var = (vw8) this.f18003b;
                Parcel obtain = Parcel.obtain();
                obtain.writeInterfaceToken(x1iVar.f84501b);
                int i = s6g.f68545a;
                obtain.writeStrongBinder(pogVar);
                obtain.writeInt(1);
                vw8Var.writeToParcel(obtain, 0);
                Parcel obtain2 = Parcel.obtain();
                try {
                    x1iVar.f84500a.transact(1, obtain, obtain2, 0);
                    obtain2.readException();
                    return;
                } finally {
                    obtain.recycle();
                    obtain2.recycle();
                }
            case 17:
                sw2 sw2Var = (sw2) this.f18003b;
                vq5 vq5Var = new vq5((TaskCompletionSource) obj2, (byte) 0);
                hi5 hi5Var = (hi5) ((wk5) obj).m24683k();
                C1101np c1101np = new C1101np(new mn2(-1, -1, 0, true), false);
                c1101np.f47752c = false;
                Parcel obtain3 = Parcel.obtain();
                obtain3.writeInterfaceToken("com.google.android.gms.identitycredentials.internal.IIdentityCredentialService");
                int i2 = v6g.f77791a;
                obtain3.writeStrongBinder(vq5Var);
                v6g.m29831b(obtain3, sw2Var);
                v6g.m29831b(obtain3, c1101np);
                ((fi5) hi5Var).m7091a(obtain3, 6);
                return;
            default:
                phh phhVar = new phh((TaskCompletionSource) obj2, (byte) 2);
                byf byfVar = (byf) ((nuh) obj).m24683k();
                String[] strArr = (String[]) this.f18003b;
                Parcel m30272R = byfVar.m30272R();
                o6g.m18349d(m30272R, phhVar);
                m30272R.writeStringArray(strArr);
                byfVar.m30277W(m30272R, 7);
                return;
        }
    }

    @Override // p000.sz6
    /* renamed from: b */
    public final boolean mo6900b(uz6 uz6Var, MenuItem menuItem) {
        return false;
    }

    @Override // p000.y7a
    /* renamed from: c */
    public final void mo1596c(n7a n7aVar, int i) {
        ce8 ce8Var = new ce8(9);
        ce8Var.f8239b = Integer.valueOf(i);
        mj2 mj2Var = (mj2) this.f18003b;
        ce8Var.f8240c = Boolean.valueOf(((dxf) mj2Var.f44087b).f13654c == 2);
        mj2.m16690H(mj2Var, new b7i(ce8Var));
        mj2Var.m16701J();
    }

    @Override // p000.psf
    /* renamed from: d */
    public final void mo5458d(kq2 kq2Var) {
        cuf cufVar = (cuf) this.f18003b;
        ReentrantLock reentrantLock = cufVar.f9974o;
        reentrantLock.lock();
        try {
            cufVar.f9972m = kq2Var;
            cufVar.m4170j();
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // p000.y7a
    /* renamed from: e */
    public final void mo1598e(n7a n7aVar) {
        ya1 ya1Var = (ya1) n7aVar;
        ce8 ce8Var = new ce8(2);
        mj2 mj2Var = (mj2) this.f18003b;
        ce8Var.f8240c = Boolean.valueOf(((dxf) mj2Var.f44087b).f13654c == 2);
        mj2.m16690H(mj2Var, new b7i(ce8Var));
        q6i q6iVar = (q6i) mj2Var.f44089d;
        chh.m3697h(q6iVar);
        q6iVar.m24473a(ya1Var);
        ya1Var.f89105l = (glf) mj2Var.f44090e;
    }

    @Override // p000.y7a
    /* renamed from: f */
    public final void mo1599f(n7a n7aVar, int i) {
        ce8 ce8Var = new ce8(6);
        ce8Var.f8239b = Integer.valueOf(i);
        b7i b7iVar = new b7i(ce8Var);
        mj2 mj2Var = (mj2) this.f18003b;
        mj2.m16690H(mj2Var, b7iVar);
        q6i q6iVar = (q6i) mj2Var.f44089d;
        chh.m3697h(q6iVar);
        q6iVar.m24473a((ya1) n7aVar);
    }

    @Override // p000.uhf
    /* renamed from: g */
    public final void mo6901g(File file, Bitmap bitmap, boolean z) {
        oae oaeVar = new oae(new bif(file, file, ""), bitmap, false);
        WallpapersListActivity wallpapersListActivity = (WallpapersListActivity) this.f18003b;
        oaeVar.m18491p1(0L);
        wallpapersListActivity.presentFragment(oaeVar, z);
    }

    @Override // p000.k66
    /* renamed from: h */
    public final void mo6902h(Object obj) {
        LocationResult locationResult = (LocationResult) this.f18003b;
        ki5 ki5Var = ((l05) obj).f39262a;
        List list = locationResult.f9289a;
        int size = list.size();
        ki5Var.onLocationChanged(size == 0 ? null : (Location) list.get(size - 1));
    }

    @Override // p000.y7a
    /* renamed from: i */
    public final /* bridge */ /* synthetic */ void mo1603i(n7a n7aVar) {
    }

    @Override // p000.dha
    /* renamed from: i0 */
    public final float mo1676i0() {
        return AbstractC0409hx.m11224e(9.66f, me0.m16455h(((y1e) this.f18003b).f88184f0), 0);
    }

    @Override // p000.y7a
    /* renamed from: j */
    public final /* bridge */ /* synthetic */ void mo1604j(n7a n7aVar, boolean z) {
        b7i b7iVar = new b7i(new ce8(4));
        mj2 mj2Var = (mj2) this.f18003b;
        mj2.m16690H(mj2Var, b7iVar);
        q6i q6iVar = (q6i) mj2Var.f44089d;
        chh.m3697h(q6iVar);
        q6iVar.m24473a((ya1) n7aVar);
    }

    /* renamed from: k */
    public final boolean m6904k() {
        qsf qsfVar = ((dsf) this.f18003b).f13224d;
        return qsfVar != null && qsfVar.mo4167g();
    }

    /* renamed from: l */
    public final void m6905l() {
        y5f y5fVar = (y5f) this.f18003b;
        if (y5fVar.f88521s0 != 17) {
            if (y5fVar.f88481b.checkSelfPermission("android.permission.RECORD_AUDIO") != 0) {
                y5fVar.f88481b.requestPermissions(new String[]{"android.permission.RECORD_AUDIO"}, 101);
                return;
            } else {
                if (VoIPService.getSharedState() != null) {
                    y5fVar.m32646i(new aoe(this, (byte) 26));
                    return;
                }
                return;
            }
        }
        Intent intent = new Intent(y5fVar.f88481b, (Class<?>) VoIPService.class);
        intent.putExtra("user_id", y5fVar.f88487d.f30950id);
        intent.putExtra("is_outgoing", true);
        intent.putExtra("start_incall_activity", false);
        intent.putExtra("video_call", y5fVar.f88473X0);
        intent.putExtra("can_video_call", y5fVar.f88473X0);
        intent.putExtra("account", y5fVar.f88478a);
        try {
            y5fVar.f88481b.startService(intent);
        } catch (Throwable th) {
            u94.m28732g(th);
        }
    }

    @Override // p000.y7a
    /* renamed from: m */
    public final void mo1607m(n7a n7aVar, int i) {
        ce8 ce8Var = new ce8(8);
        ce8Var.f8239b = Integer.valueOf(i);
        b7i b7iVar = new b7i(ce8Var);
        mj2 mj2Var = (mj2) this.f18003b;
        mj2.m16690H(mj2Var, b7iVar);
        mj2Var.m16701J();
    }

    @Override // p000.psf
    /* renamed from: n */
    public final void mo5464n(int i) {
        cuf cufVar = (cuf) this.f18003b;
        ReentrantLock reentrantLock = cufVar.f9974o;
        reentrantLock.lock();
        try {
            if (cufVar.f9973n) {
                cufVar.f9973n = false;
                cufVar.f9963b.mo5464n(i);
                cufVar.f9972m = null;
                cufVar.f9971l = null;
            } else {
                cufVar.f9973n = true;
                cufVar.f9965d.onConnectionSuspended(i);
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    /* renamed from: o */
    public final void m6906o() {
        y5f y5fVar = (y5f) this.f18003b;
        if (y5fVar.f88521s0 == 17) {
            y5fVar.f88528x0.m4677b();
        } else if (VoIPService.getSharedState() != null) {
            VoIPService.getSharedState().declineIncomingCall();
        } else {
            y5fVar.f88528x0.m4677b();
        }
    }

    @Override // p000.dha
    /* renamed from: o0 */
    public final int mo1685o0() {
        return ((y1e) this.f18003b).f88185g0;
    }

    @Override // p000.ss4
    public final boolean onDown(MotionEvent motionEvent) {
        Scroller scroller = ((oae) this.f18003b).f50132c;
        if (scroller == null) {
            return true;
        }
        scroller.abortAnimation();
        return true;
    }

    @Override // com.google.android.gms.tasks.OnFailureListener
    public final void onFailure(Exception exc) {
        e4g e4gVar = (e4g) this.f18003b;
        e4gVar.getClass();
        qc6 qc6Var = e4g.f14329i;
        Log.w(qc6Var.f62584a, qc6Var.m24658d("Fail to store SessionState", new Object[0]), exc);
        e4gVar.m5764b(100);
    }

    @Override // p000.ss4
    public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        oae oaeVar = (oae) this.f18003b;
        Scroller scroller = oaeVar.f50132c;
        if (scroller == null) {
            return true;
        }
        scroller.abortAnimation();
        oaeVar.f50132c.fling((int) oaeVar.f50135c2, 0, Math.round(-f), Math.round(f2), 0, (int) oaeVar.f50131b2, 0, ConnectionsManager.DEFAULT_DATACENTER_ID);
        oaeVar.f50057C0.postInvalidate();
        return true;
    }

    @Override // p000.ss4
    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        oae oaeVar = (oae) this.f18003b;
        Scroller scroller = oaeVar.f50132c;
        if (scroller != null) {
            scroller.abortAnimation();
        }
        oaeVar.f50135c2 = Utilities.m19083i(oaeVar.f50135c2 + f, oaeVar.f50131b2, 0.0f);
        oaeVar.m18481f1();
        oaeVar.f50057C0.invalidate();
        return true;
    }

    @Override // p000.ss4
    public final boolean onSingleTapUp(MotionEvent motionEvent) {
        return false;
    }

    /* renamed from: p */
    public final Object m6907p() {
        if (q4g.f61953b == null) {
            q4g.f61953b = new u50();
        }
        synchronized (q4g.f61952a) {
        }
        throw new IllegalStateException("Must call PhenotypeContext.setContext() first");
    }

    @Override // p000.psf
    /* renamed from: q */
    public final void mo5465q(Bundle bundle) {
        cuf cufVar = (cuf) this.f18003b;
        ReentrantLock reentrantLock = cufVar.f9974o;
        reentrantLock.lock();
        try {
            cufVar.f9972m = kq2.f38407f;
            cufVar.m4170j();
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // p000.y7a
    /* renamed from: r */
    public final void mo1610r(n7a n7aVar, int i) {
        ce8 ce8Var = new ce8(5);
        ce8Var.f8239b = Integer.valueOf(i);
        b7i b7iVar = new b7i(ce8Var);
        mj2 mj2Var = (mj2) this.f18003b;
        mj2.m16690H(mj2Var, b7iVar);
        mj2Var.m16701J();
    }

    @Override // p000.sz6
    /* renamed from: s */
    public final void mo6908s(uz6 uz6Var) {
        Toolbar toolbar = (Toolbar) this.f18003b;
        C0010a9 c0010a9 = toolbar.f2365a.f2286N;
        if (c0010a9 == null || !c0010a9.m336h()) {
            Iterator it = ((CopyOnWriteArrayList) toolbar.f2372d0.f31048c).iterator();
            while (it.hasNext()) {
                ((fn4) it.next()).f18856a.m17001t();
            }
        }
    }

    @Override // p000.dha
    /* renamed from: t */
    public final void mo1691t(boolean z) {
        y1e y1eVar = (y1e) this.f18003b;
        ik0 ik0Var = y1eVar.f88181c0;
        if (ik0Var != null) {
            ik0Var.m11910a(z, true);
        }
        f15 f15Var = y1eVar.f19850s;
        if (f15Var != null) {
            f15Var.invalidate();
        }
    }

    /* renamed from: u */
    public final void m6909u(int i, Object obj, imh imhVar) {
        b9h b9hVar = (b9h) this.f18003b;
        g3h g3hVar = (g3h) obj;
        b9hVar.m2072c(i, 2);
        int mo3399c = g3hVar.mo3399c();
        if (mo3399c == -1) {
            mo3399c = imhVar.zzb(g3hVar);
            g3hVar.mo3398b(mo3399c);
        }
        b9hVar.m2075g(mo3399c);
        imhVar.mo5028d(g3hVar, b9hVar.f4666a);
    }

    /* renamed from: v */
    public final void m6910v(int i, i8h i8hVar) {
        b9h b9hVar = (b9h) this.f18003b;
        b9hVar.m2072c(i, 2);
        b9hVar.m2075g(i8hVar.mo11570g());
        b9hVar.m2077k(i8hVar.f29575b, i8hVar.mo11572m(), i8hVar.mo11570g());
    }

    @Override // p000.InterfaceC1451q9
    /* renamed from: w */
    public final void mo1613w(Object obj) {
        ProxyBillingActivityV2 proxyBillingActivityV2 = (ProxyBillingActivityV2) this.f18003b;
        C1414p9 c1414p9 = (C1414p9) obj;
        Intent intent = c1414p9.f58450b;
        int i = c1414p9.f58449a;
        Bundle extras = intent == null ? null : intent.getExtras();
        if (i != -1) {
            if (extras == null) {
                extras = new Bundle();
            }
            c7g.m3226h("ProxyBillingActivityV2", "External offer flow finished with resultCode: " + i);
            extras.putInt("INTERNAL_LOG_ERROR_REASON", xm7.f86591Q1);
            extras.putString("INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS", "External offer flow finished with error resultCode: " + i);
        }
        int i2 = c7g.m3223e("ProxyBillingActivityV2", intent).f34066a;
        ResultReceiver resultReceiver = proxyBillingActivityV2.f9102S;
        if (resultReceiver != null) {
            resultReceiver.send(i2, extras);
        } else {
            c7g.m3226h("ProxyBillingActivityV2", "External offer flow result receiver is null");
        }
        if (i2 != 0) {
            c7g.m3226h("ProxyBillingActivityV2", "External offer flow finished with billing responseCode: " + i2);
        }
        proxyBillingActivityV2.finish();
    }

    @Override // p000.y7a
    /* renamed from: x */
    public final void mo1614x(n7a n7aVar, String str) {
        b7i b7iVar = new b7i(new ce8(7));
        mj2 mj2Var = (mj2) this.f18003b;
        mj2.m16690H(mj2Var, b7iVar);
        q6i q6iVar = (q6i) mj2Var.f44089d;
        chh.m3697h(q6iVar);
        q6iVar.m24473a((ya1) n7aVar);
        q6i q6iVar2 = (q6i) mj2Var.f44089d;
        chh.m3697h(q6iVar2);
        String str2 = q6iVar2.f62125k;
        if (str2 == null) {
            q6iVar2.f62125k = str;
        } else {
            if (TextUtils.equals(str, str2)) {
                return;
            }
            q6iVar2.m24474b(4);
        }
    }

    @Override // p000.y7a
    /* renamed from: y */
    public final void mo1615y(n7a n7aVar, String str) {
        b7i b7iVar = new b7i(new ce8(4));
        mj2 mj2Var = (mj2) this.f18003b;
        mj2.m16690H(mj2Var, b7iVar);
        q6i q6iVar = (q6i) mj2Var.f44089d;
        chh.m3697h(q6iVar);
        q6iVar.m24473a((ya1) n7aVar);
        q6i q6iVar2 = (q6i) mj2Var.f44089d;
        chh.m3697h(q6iVar2);
        String str2 = q6iVar2.f62125k;
        if (str2 == null) {
            q6iVar2.f62125k = str;
        } else {
            if (TextUtils.equals(str, str2)) {
                return;
            }
            q6iVar2.m24474b(4);
        }
    }

    /* renamed from: z */
    public final void m6911z(int i, Object obj, imh imhVar) {
        b9h b9hVar = (b9h) this.f18003b;
        b9hVar.m2072c(i, 3);
        imhVar.mo5028d((g3h) obj, b9hVar.f4666a);
        b9hVar.m2072c(i, 4);
    }

    @Override // p000.uhf
    /* renamed from: a */
    public final void mo6899a() {
    }

    @Override // p000.ss4
    /* renamed from: h0 */
    public final void mo6903h0() {
    }

    @Override // p000.ss4
    public final void onLongPress(MotionEvent motionEvent) {
    }

    public /* synthetic */ fbb(Object obj, byte b) {
        this.f18002a = b;
        this.f18003b = obj;
    }

    public fbb(b9h b9hVar) {
        this.f18002a = (byte) 19;
        Charset charset = vdh.f78574a;
        this.f18003b = b9hVar;
        b9hVar.f4666a = this;
    }

    public /* synthetic */ fbb(b05 b05Var, Object obj, byte b) {
        this.f18002a = b;
        this.f18003b = obj;
    }
}
