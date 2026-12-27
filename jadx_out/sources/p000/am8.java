package p000;

import android.R;
import android.graphics.SurfaceTexture;
import android.graphics.drawable.Drawable;
import android.location.Location;
import android.media.MediaCodec;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import android.webkit.WebView;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.lang.reflect.InvocationHandler;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.chromium.support_lib_boundary.JsReplyProxyBoundaryInterface;
import org.chromium.support_lib_boundary.WebMessageBoundaryInterface;
import org.chromium.support_lib_boundary.WebMessageListenerBoundaryInterface;
import org.chromium.support_lib_boundary.WebMessagePayloadBoundaryInterface;
import org.chromium.support_lib_boundary.WebMessagePortBoundaryInterface;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class am8 implements mea, ak5, InterfaceC1503rj, iaa, zo7, mbc, d5a, lea, fi0, su7, ji6, iw9, xec, WebMessageListenerBoundaryInterface, w69 {

    /* renamed from: a */
    public final /* synthetic */ byte f2378a;

    /* renamed from: b */
    public Object f2379b;

    public /* synthetic */ am8(il4 il4Var) {
        this.f2378a = (byte) 4;
        this.f2379b = (cgd) il4Var.f30313b;
    }

    @Override // p000.iaa
    /* renamed from: A */
    public final boolean mo1201A() {
        switch (this.f2378a) {
            case 9:
                if (AbstractC1097nl.m16609E3()) {
                    ((co9) this.f2379b).f9293J.mo9730k(0L, 33, null, null, null, null);
                    break;
                }
                break;
            default:
                sz0 m48k = ((fra) this.f2379b).mo7852j().m48k(false);
                m48k.f68772u = true;
                m48k.mo22340j();
                break;
        }
        return true;
    }

    @Override // p000.fi0
    /* renamed from: D */
    public final int mo884D() {
        fi0 m1225o = m1225o();
        fi0 m1226p = m1226p();
        int mo884D = m1225o != null ? m1225o.mo884D() : 0;
        if (m1226p != null) {
            return fk2.m7629f(((cia) this.f2379b).f8621a, m1226p.mo884D(), mo884D);
        }
        return mo884D;
    }

    @Override // p000.fi0
    /* renamed from: E0 */
    public final int mo887E0() {
        py6 py6Var;
        cia ciaVar = (cia) this.f2379b;
        fi0 m1225o = m1225o();
        int mo887E0 = m1225o != null ? m1225o.mo887E0() : 0;
        return (ciaVar.f8621a >= 1.0f || (py6Var = ciaVar.f8627d) == null) ? mo887E0 : fk2.m7629f(ciaVar.f8621a, py6Var.getButtonsGlassBackgroundColor(), mo887E0);
    }

    @Override // p000.lea
    /* renamed from: F */
    public final C0009a8 mo1202F(int i, Runnable runnable, String str, boolean z, boolean z2) {
        nfa nfaVar = (nfa) this.f2379b;
        C0009a8 m23353e = nfaVar.f45447J.m23353e(0, i, str);
        if (z) {
            int i2 = gkb.f24029p7;
            m23353e.m455d(nfaVar.m16410e0(i2), nfaVar.m16410e0(i2));
        }
        m23353e.setOnClickListener(new rt2(this, z2, runnable));
        return m23353e;
    }

    @Override // p000.ak5
    /* renamed from: G0 */
    public final void mo1091G0(int i, Drawable drawable) {
        byte b = this.f2378a;
    }

    /* renamed from: H */
    public final void m1203H(C0312fa c0312fa) {
        RecyclerView recyclerView = (RecyclerView) this.f2379b;
        byte b = c0312fa.f17795a;
        if (b == 1) {
            recyclerView.f3048y.mo8225U(recyclerView, c0312fa.f17796b, c0312fa.f17798d);
            return;
        }
        if (b == 2) {
            recyclerView.f3048y.mo8228X(recyclerView, c0312fa.f17796b, c0312fa.f17798d);
        } else if (b == 4) {
            recyclerView.f3048y.mo8229Z(recyclerView, c0312fa.f17796b, c0312fa.f17798d, c0312fa.f17797c);
        } else {
            if (b != 8) {
                return;
            }
            recyclerView.f3048y.mo8227W(recyclerView, c0312fa.f17796b, c0312fa.f17798d);
        }
    }

    @Override // p000.zo7
    /* renamed from: H0 */
    public final kzc mo1165H0(View view, kzc kzcVar) {
        switch (this.f2378a) {
            case 10:
                xm5 m16626I0 = AbstractC1097nl.m16626I0(kzcVar, false);
                as9 as9Var = (as9) this.f2379b;
                as9Var.f3404w.setPadding(m16626I0.f84284a, m16626I0.f84285b, m16626I0.f84286c, m16626I0.f84287d);
                as9Var.f3403s.requestLayout();
                break;
            default:
                npb npbVar = (npb) this.f2379b;
                xm5 mo3394g = kzcVar.f38138a.mo3394g(519);
                npbVar.f46615n = mo3394g;
                npbVar.f46606c.setPadding(mo3394g.f84284a, mo3394g.f84285b, mo3394g.f84286c, mo3394g.f84287d);
                npbVar.f46604b.requestLayout();
                break;
        }
        return kzc.f38137b;
    }

    /* renamed from: I */
    public void mo1204I() {
        View view = (View) this.f2379b;
        if (view != null) {
            ((InputMethodManager) view.getContext().getSystemService("input_method")).hideSoftInputFromWindow(view.getWindowToken(), 0);
        }
    }

    @Override // p000.su7
    /* renamed from: J */
    public final void mo1205J(float f) {
        ((uza) this.f2379b).setOutlineWidth(f);
    }

    /* renamed from: K */
    public final void m1206K(int i, int i2, Object obj) {
        int i3;
        int i4;
        RecyclerView recyclerView = (RecyclerView) this.f2379b;
        int m21186W = recyclerView.f3020e.m21186W();
        int i5 = i2 + i;
        for (int i6 = 0; i6 < m21186W; i6++) {
            View m21185V = recyclerView.f3020e.m21185V(i6);
            j59 m1532V = RecyclerView.m1532V(m21185V);
            if (m1532V != null && !m1532V.m13022r() && (i4 = m1532V.f33190c) >= i && i4 < i5) {
                m1532V.m13005a(2);
                if (obj == null) {
                    m1532V.m13005a(1024);
                } else if ((m1532V.f33199l & 1024) == 0) {
                    if (m1532V.f33200m == null) {
                        ArrayList arrayList = new ArrayList();
                        m1532V.f33200m = arrayList;
                        m1532V.f33201n = DesugarCollections.unmodifiableList(arrayList);
                    }
                    m1532V.f33200m.add(obj);
                }
                ((v49) m21185V.getLayoutParams()).f75216c = true;
            }
        }
        ye2 ye2Var = recyclerView.f3014b;
        ArrayList arrayList2 = (ArrayList) ye2Var.f86905e;
        for (int size = arrayList2.size() - 1; size >= 0; size--) {
            j59 j59Var = (j59) arrayList2.get(size);
            if (j59Var != null && (i3 = j59Var.f33190c) >= i && i3 < i5) {
                j59Var.m13005a(2);
                ye2Var.m31534g(size);
            }
        }
        recyclerView.f3050z0 = true;
    }

    /* renamed from: M */
    public final void m1207M(int i, int i2) {
        RecyclerView recyclerView = (RecyclerView) this.f2379b;
        int m21186W = recyclerView.f3020e.m21186W();
        for (int i3 = 0; i3 < m21186W; i3++) {
            j59 m1532V = RecyclerView.m1532V(recyclerView.f3020e.m21185V(i3));
            if (m1532V != null && !m1532V.m13022r() && m1532V.f33190c >= i) {
                m1532V.m13018n(i2, false);
                recyclerView.f3043v0.f20552f = true;
            }
        }
        ArrayList arrayList = (ArrayList) recyclerView.f3014b.f86905e;
        int size = arrayList.size();
        for (int i4 = 0; i4 < size; i4++) {
            j59 j59Var = (j59) arrayList.get(i4);
            if (j59Var != null && j59Var.f33190c >= i) {
                j59Var.m13018n(i2, true);
            }
        }
        recyclerView.requestLayout();
        recyclerView.f3049y0 = true;
    }

    @Override // p000.ak5
    /* renamed from: N */
    public final void mo1092N(ImageReceiver imageReceiver) {
        switch (this.f2378a) {
            case 2:
                oq8 oq8Var = ((rq8) this.f2379b).f64288h.f67394H0;
                if (oq8Var != null) {
                    oq8Var.mo7270d();
                    break;
                }
                break;
            default:
                ((ph9) this.f2379b).m21841u0(true);
                break;
        }
    }

    /* renamed from: P */
    public final void m1209P(int i, int i2) {
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        RecyclerView recyclerView = (RecyclerView) this.f2379b;
        int m21186W = recyclerView.f3020e.m21186W();
        int i10 = -1;
        if (i < i2) {
            i4 = i;
            i3 = i2;
            i5 = -1;
        } else {
            i3 = i;
            i4 = i2;
            i5 = 1;
        }
        for (int i11 = 0; i11 < m21186W; i11++) {
            j59 m1532V = RecyclerView.m1532V(recyclerView.f3020e.m21185V(i11));
            if (m1532V != null && (i9 = m1532V.f33190c) >= i4 && i9 <= i3) {
                if (i9 == i) {
                    m1532V.m13018n(i2 - i, false);
                } else {
                    m1532V.m13018n(i5, false);
                }
                recyclerView.f3043v0.f20552f = true;
            }
        }
        ArrayList arrayList = (ArrayList) recyclerView.f3014b.f86905e;
        if (i < i2) {
            i7 = i;
            i6 = i2;
        } else {
            i6 = i;
            i7 = i2;
            i10 = 1;
        }
        int size = arrayList.size();
        for (int i12 = 0; i12 < size; i12++) {
            j59 j59Var = (j59) arrayList.get(i12);
            if (j59Var != null && (i8 = j59Var.f33190c) >= i7 && i8 <= i6) {
                if (i8 == i) {
                    j59Var.m13018n(i2 - i, false);
                } else {
                    j59Var.m13018n(i10, false);
                }
            }
        }
        recyclerView.requestLayout();
        recyclerView.f3049y0 = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: Q */
    public final void m1210Q(int i) {
        TLRPC.TL_exportedNoPaidMessagesToken m12240c;
        ix8 ix8Var = ((ex8) this.f2379b).f16771e;
        if (ix8Var == null || ix8Var.f31581d == i) {
            return;
        }
        byte b = i;
        b = i;
        if (ix8Var.f31580c.f25252d && i == 2) {
            b = 1;
        }
        ix8Var.f31581d = b;
        ix8Var.m12243f().edit().putBoolean("qrNoPaidPermanent", ix8Var.f31581d == 2).apply();
        byte b2 = ix8Var.f31581d;
        if (b2 == 0) {
            if (ix8Var.f31585n != 0) {
                ConnectionsManager.getInstance(ix8Var.f31578a).cancelRequest(ix8Var.f31585n, true);
                ix8Var.f31585n = 0;
                return;
            }
            return;
        }
        if (b2 == 2 && (m12240c = ix8Var.m12240c()) != null) {
            ix8Var.f31583f = m12240c;
            ix8Var.f31579b.setFreeLink(ix8Var.m12241d(m12240c));
        }
        ix8Var.m12250n(false, ix8Var.f31581d == 1);
    }

    /* renamed from: R */
    public void mo1211R() {
        View view;
        View view2 = (View) this.f2379b;
        if (view2 != null) {
            if (view2.isInEditMode() || view2.onCheckIsTextEditor()) {
                view2.requestFocus();
                view = view2;
            } else {
                view = view2.getRootView().findFocus();
            }
            if (view == null) {
                view = view2.getRootView().findViewById(R.id.content);
            }
            if (view == null || !view.hasWindowFocus()) {
                return;
            }
            view.post(new RunnableC0126cd(view, (byte) 7));
        }
    }

    /* renamed from: S */
    public final String m1212S() {
        return ((wx8) ((cgd) this.f2379b).get(0)).f81976b;
    }

    @Override // p000.xec
    /* renamed from: a */
    public final void mo1213a(float f) {
        zec zecVar = (zec) this.f2379b;
        View[] viewArr = zecVar.f90030e;
        if (f == 1.0f) {
            if (viewArr[1] != null) {
                zecVar.mo15841G();
                zecVar.f90032h.put(zecVar.f90031f[1], viewArr[1]);
                zecVar.removeView(viewArr[1]);
                zecVar.mo4256F(viewArr[0], 0.0f);
                viewArr[1] = null;
            }
            zecVar.mo5818A(zecVar.f90027b);
            return;
        }
        View view = viewArr[1];
        if (view == null) {
            return;
        }
        if (zecVar.f90009E) {
            zecVar.mo4256F(view, (1.0f - f) * viewArr[0].getMeasuredWidth());
            zecVar.mo4256F(viewArr[0], (-r0.getMeasuredWidth()) * f);
        } else {
            zecVar.mo4256F(view, (1.0f - f) * (-viewArr[0].getMeasuredWidth()));
            zecVar.mo4256F(viewArr[0], r0.getMeasuredWidth() * f);
        }
        zecVar.m32313x(false);
    }

    @Override // p000.fi0
    /* renamed from: a0 */
    public final int mo895a0() {
        cia ciaVar = (cia) this.f2379b;
        fi0 m1225o = m1225o();
        int mo895a0 = (m1225o == null || !ciaVar.f8627d.mo5911g()) ? 0 : m1225o.mo895a0();
        fi0 m1226p = m1226p();
        if (m1226p != null) {
            return fk2.m7629f(ciaVar.f8621a, m1226p.mo895a0(), mo895a0);
        }
        return mo895a0;
    }

    @Override // p000.w69
    public final void accept(Object obj, Object obj2) {
        byte b = 1;
        switch (this.f2378a) {
            case 26:
                TaskCompletionSource taskCompletionSource = (TaskCompletionSource) obj2;
                p4d p4dVar = (p4d) ((x4d) obj).m25669k();
                qgb qgbVar = (qgb) this.f2379b;
                Parcel m24022c = p4dVar.m24022c();
                s3d.m24114b(m24022c, qgbVar);
                try {
                    p4dVar.f65085b.transact(1, m24022c, null, 1);
                    m24022c.recycle();
                    taskCompletionSource.setResult(null);
                    return;
                } catch (Throwable th) {
                    m24022c.recycle();
                    throw th;
                }
            case 27:
                f5d f5dVar = (f5d) this.f2379b;
                e5d e5dVar = new e5d((TaskCompletionSource) obj2);
                a6d a6dVar = (a6d) ((g5d) obj).m25669k();
                String str = f5dVar.f17465l;
                Parcel m24024e = a6dVar.m24024e();
                int i = l5d.f38505a;
                m24024e.writeStrongBinder(e5dVar);
                m24024e.writeString(str);
                a6dVar.m24025f(m24024e, 2);
                return;
            case 28:
                yp5 yp5Var = (yp5) this.f2379b;
                i7d i7dVar = (i7d) obj;
                i7dVar.getClass();
                z6d z6dVar = new z6d((TaskCompletionSource) obj2, b);
                try {
                    bdf bdfVar = (bdf) i7dVar.m25669k();
                    Bundle m11532B = i7dVar.m11532B();
                    Parcel obtain = Parcel.obtain();
                    obtain.writeInterfaceToken("com.google.android.gms.wallet.internal.IOwService");
                    int i2 = xhd.f83854a;
                    obtain.writeInt(1);
                    yp5Var.writeToParcel(obtain, 0);
                    obtain.writeInt(1);
                    m11532B.writeToParcel(obtain, 0);
                    obtain.writeStrongBinder(z6dVar);
                    try {
                        bdfVar.f5532a.transact(14, obtain, null, 1);
                        obtain.recycle();
                        return;
                    } catch (Throwable th2) {
                        obtain.recycle();
                        throw th2;
                    }
                } catch (RemoteException e) {
                    Log.e("WalletClientImpl", "RemoteException during isReadyToPay", e);
                    Bundle bundle = Bundle.EMPTY;
                    vue.m28615a(Status.f9530h, Boolean.FALSE, z6dVar.f89232c);
                    return;
                }
            default:
                ohf ohfVar = (ohf) obj;
                i8d i8dVar = (i8d) ohfVar.m25669k();
                rfd rfdVar = ((yfd) this.f2379b).f87068l;
                Parcel m24014R = i8dVar.m24014R();
                ghd.m9451d(m24014R, rfdVar);
                i8dVar.m24019W(m24014R, 18);
                i8d i8dVar2 = (i8d) ohfVar.m25669k();
                i8dVar2.m24019W(i8dVar2.m24014R(), 17);
                ((TaskCompletionSource) obj2).setResult(null);
                return;
        }
    }

    @Override // p000.xec
    /* renamed from: b */
    public final boolean mo1214b() {
        zec zecVar = (zec) this.f2379b;
        return (zecVar.f90038y || zecVar.f90013I) ? false : true;
    }

    @Override // p000.xec
    /* renamed from: c */
    public final void mo1215c(int i, boolean z) {
        zec zecVar = (zec) this.f2379b;
        zecVar.f90009E = z;
        zecVar.f90029d = i;
        zecVar.m32305K(1);
        zecVar.mo24845z(i, z);
        View[] viewArr = zecVar.f90030e;
        View view = viewArr[0];
        int measuredWidth = view != null ? view.getMeasuredWidth() : 0;
        View view2 = viewArr[1];
        if (view2 != null) {
            if (z) {
                zecVar.mo4256F(view2, measuredWidth);
            } else {
                zecVar.mo4256F(view2, -measuredWidth);
            }
        }
    }

    @Override // p000.fi0
    /* renamed from: c0 */
    public final float mo897c0() {
        cia ciaVar = (cia) this.f2379b;
        fi0 m1225o = m1225o();
        fi0 m1226p = m1226p();
        float mo897c0 = m1225o != null ? m1225o.mo897c0() : -1.0f;
        float mo897c02 = m1226p != null ? m1226p.mo897c0() : mo897c0;
        return (mo897c02 < 0.0f || mo897c0 < 0.0f) ? ciaVar.f8621a < 0.5f ? mo897c02 : mo897c0 : AbstractC1097nl.m16687U1(mo897c02, mo897c0, ciaVar.f8621a);
    }

    @Override // p000.ji6
    /* renamed from: d */
    public final void mo1216d(int i, zz2 zz2Var, long j, int i2) {
        ((MediaCodec) this.f2379b).queueSecureInputBuffer(i, 0, zz2Var.f91825i, j, i2);
    }

    @Override // p000.ji6
    /* renamed from: e */
    public final void mo1217e(int i, int i2, int i3, long j) {
        ((MediaCodec) this.f2379b).queueInputBuffer(i, 0, i2, j, i3);
    }

    @Override // p000.xec
    /* renamed from: f */
    public final void mo1218f() {
        ((zec) this.f2379b).mo3304q();
    }

    @Override // p000.ak5
    /* renamed from: g0 */
    public final void mo1093g0(ImageReceiver imageReceiver, boolean z, boolean z2, boolean z3) {
        byte b = this.f2378a;
    }

    @Override // p000.su7
    public final float get() {
        return ((uza) this.f2379b).f74806G;
    }

    @Override // p000.iw9
    public final CharSequence getContentDescription() {
        return null;
    }

    @Override // org.chromium.support_lib_boundary.FeatureFlagHolderBoundaryInterface
    public final String[] getSupportedFeatures() {
        return new String[]{"WEB_MESSAGE_LISTENER", "WEB_MESSAGE_ARRAY_BUFFER"};
    }

    @Override // p000.xec
    /* renamed from: h */
    public final boolean mo1220h(int i) {
        qec qecVar = ((zec) this.f2379b).f90017M;
        if (qecVar == null) {
            return false;
        }
        return qecVar.mo3183c(i);
    }

    @Override // p000.d5a
    /* renamed from: i */
    public final void mo1221i() {
        h5a h5aVar = (h5a) this.f2379b;
        HashMap hashMap = h5aVar.f26066n;
        h5aVar.getNotificationCenter().m32473k(zk7.f90624S0, new HashMap(hashMap));
        hashMap.clear();
    }

    @Override // p000.iw9
    /* renamed from: j */
    public final void mo1122j(boolean z, float f) {
        wmb wmbVar = (wmb) this.f2379b;
        wmbVar.f81018n1 = f;
        wmbVar.m29680p1();
    }

    @Override // p000.fi0
    /* renamed from: j0 */
    public final float mo905j0() {
        cia ciaVar = (cia) this.f2379b;
        fi0 m1225o = m1225o();
        fi0 m1226p = m1226p();
        float mo905j0 = m1225o != null ? m1225o.mo905j0() : -1.0f;
        float mo905j02 = m1226p != null ? m1226p.mo905j0() : mo905j0;
        return (mo905j02 < 0.0f || mo905j0 < 0.0f) ? ciaVar.f8621a < 0.5f ? mo905j02 : mo905j0 : AbstractC1097nl.m16687U1(mo905j02, mo905j0, ciaVar.f8621a);
    }

    @Override // p000.d5a
    /* renamed from: k */
    public final void mo1222k(Location location) {
        h5a h5aVar = (h5a) this.f2379b;
        TLRPC.TL_messageMediaGeo tL_messageMediaGeo = new TLRPC.TL_messageMediaGeo();
        TLRPC.TL_geoPoint tL_geoPoint = new TLRPC.TL_geoPoint();
        tL_messageMediaGeo.geo = tL_geoPoint;
        tL_geoPoint.lat = AbstractC1097nl.m16726c0(location.getLatitude());
        tL_messageMediaGeo.geo._long = AbstractC1097nl.m16726c0(location.getLongitude());
        HashMap hashMap = h5aVar.f26066n;
        Iterator it = hashMap.entrySet().iterator();
        while (it.hasNext()) {
            w07 w07Var = (w07) ((Map.Entry) it.next()).getValue();
            h5aVar.m10212q0(f5a.m7212d(tL_messageMediaGeo, w07.m28783B0(w07Var.f78764k), w07Var, null, null, null, true, 0));
        }
        hashMap.clear();
    }

    @Override // p000.InterfaceC1503rj
    /* renamed from: l */
    public final void mo135l(int i, int i2, boolean z) {
        ((yd9) this.f2379b).m31523w0(i, i2, z);
    }

    @Override // p000.lea
    /* renamed from: m */
    public final void mo1223m() {
        ((nfa) this.f2379b).f45447J.m23350a(-1);
    }

    @Override // p000.iw9
    /* renamed from: m0 */
    public final int mo1125m0() {
        return 0;
    }

    @Override // p000.iaa
    /* renamed from: n */
    public final void mo1224n() {
        byte b = this.f2378a;
    }

    /* renamed from: o */
    public final fi0 m1225o() {
        py6 py6Var = ((cia) this.f2379b).f8627d;
        if (py6Var != null) {
            return py6Var.getMenuGlassColorProvider();
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:16:? A[RETURN, SYNTHETIC] */
    @Override // org.chromium.support_lib_boundary.WebMessageListenerBoundaryInterface
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onPostMessage(WebView webView, InvocationHandler invocationHandler, Uri uri, boolean z, InvocationHandler invocationHandler2) {
        C0336fy c0336fy;
        C0336fy c0336fy2;
        WebMessageBoundaryInterface webMessageBoundaryInterface = (WebMessageBoundaryInterface) ov0.m21280a(WebMessageBoundaryInterface.class, invocationHandler);
        InvocationHandler[] ports = webMessageBoundaryInterface.getPorts();
        m79[] m79VarArr = new m79[ports.length];
        for (int i = 0; i < ports.length; i++) {
            InvocationHandler invocationHandler3 = ports[i];
            m79 m79Var = new m79((byte) 20);
            m79Var.f41455b = (WebMessagePortBoundaryInterface) ov0.m21280a(WebMessagePortBoundaryInterface.class, invocationHandler3);
            m79VarArr[i] = m79Var;
        }
        byte b = 1;
        if (yvc.f88391a.mo21941b()) {
            WebMessagePayloadBoundaryInterface webMessagePayloadBoundaryInterface = (WebMessagePayloadBoundaryInterface) ov0.m21280a(WebMessagePayloadBoundaryInterface.class, webMessageBoundaryInterface.getMessagePayload());
            int type = webMessagePayloadBoundaryInterface.getType();
            if (type == 0) {
                c0336fy = new C0336fy(webMessagePayloadBoundaryInterface.getAsString());
            } else {
                if (type != 1) {
                    c0336fy2 = null;
                    if (c0336fy2 == null) {
                        JsReplyProxyBoundaryInterface jsReplyProxyBoundaryInterface = (JsReplyProxyBoundaryInterface) ov0.m21280a(JsReplyProxyBoundaryInterface.class, invocationHandler2);
                        ((uvc) this.f2379b).mo7428b(webView, c0336fy2, uri, z, (or5) jsReplyProxyBoundaryInterface.getOrCreatePeer(new CallableC1580tk(jsReplyProxyBoundaryInterface, b)));
                        return;
                    }
                    return;
                }
                c0336fy = new C0336fy(webMessagePayloadBoundaryInterface.getAsArrayBuffer());
            }
        } else {
            c0336fy = new C0336fy(webMessageBoundaryInterface.getData());
        }
        c0336fy2 = c0336fy;
        if (c0336fy2 == null) {
        }
    }

    @Override // p000.mbc
    public final void onRenderedFirstFrame() {
        AbstractC1097nl.m16739e3(new rq9(this, (byte) 9));
    }

    @Override // p000.mbc
    public final void onStateChanged(boolean z, int i) {
        zv9 zv9Var = (zv9) this.f2379b;
        if (i == 4) {
            zv9Var.dismiss();
        } else {
            AbstractC1097nl.m16800r(zv9Var.f91528a0);
            AbstractC1097nl.m16744f3(zv9Var.f91528a0, 16L);
        }
    }

    @Override // p000.mbc
    public final boolean onSurfaceDestroyed(SurfaceTexture surfaceTexture) {
        return false;
    }

    /* renamed from: p */
    public final fi0 m1226p() {
        py6 py6Var;
        cia ciaVar = (cia) this.f2379b;
        if (ciaVar.f8621a >= 1.0f || (py6Var = ciaVar.f8627d) == null) {
            return null;
        }
        return py6Var.getButtonsGlassColorProvider();
    }

    /* renamed from: q */
    public final int m1227q(int[] iArr, int i) {
        int[] iArr2;
        int[] iArr3;
        int i2;
        int i3;
        mq4 mq4Var = (mq4) this.f2379b;
        if (iArr.length == 0) {
            sw8.m24981e();
            return 0;
        }
        int length = iArr.length;
        if (length <= 1 || iArr[0] != 0) {
            iArr2 = iArr;
        } else {
            int i4 = 1;
            while (i4 < length && iArr[i4] == 0) {
                i4++;
            }
            if (i4 == length) {
                iArr2 = new int[]{0};
            } else {
                int i5 = length - i4;
                int[] iArr4 = new int[i5];
                System.arraycopy(iArr, i4, iArr4, 0, i5);
                iArr2 = iArr4;
            }
        }
        int[] iArr5 = new int[i];
        int i6 = 0;
        boolean z = true;
        while (i6 < i) {
            int i7 = mq4Var.f43123a[(mq4Var.f43129g ? 1 : 0) + i6];
            if (i7 == 0) {
                i3 = iArr2[iArr2.length - 1];
            } else {
                if (i7 == 1) {
                    i2 = 0;
                    for (int i8 : iArr2) {
                        mq4 mq4Var2 = mq4.f43117h;
                        i2 ^= i8;
                    }
                } else {
                    i2 = iArr2[0];
                    int length2 = iArr2.length;
                    for (int i9 = 1; i9 < length2; i9++) {
                        i2 = mq4Var.m15858c(i7, i2) ^ iArr2[i9];
                    }
                }
                i3 = i2;
            }
            iArr5[(i - 1) - i6] = i3;
            if (i3 != 0) {
                z = false;
            }
            i6++;
            z = z;
        }
        if (z) {
            return 0;
        }
        nq4 nq4Var = new nq4(mq4Var, iArr5);
        nq4 m15856a = mq4Var.m15856a(i, 1);
        nq4 nq4Var2 = mq4Var.f43125c;
        if (m15856a.m16934d() >= nq4Var.m16934d()) {
            m15856a = nq4Var;
            nq4Var = m15856a;
        }
        nq4 nq4Var3 = mq4Var.f43126d;
        nq4 nq4Var4 = m15856a;
        nq4 nq4Var5 = nq4Var;
        nq4 nq4Var6 = nq4Var4;
        nq4 nq4Var7 = nq4Var2;
        while ((nq4Var6.m16934d() << 1) >= i) {
            if (nq4Var6.m16935e()) {
                throw new p59("r_{i-1} was zero");
            }
            int m15857b = mq4Var.m15857b(nq4Var6.m16933c(nq4Var6.m16934d()));
            nq4 nq4Var8 = nq4Var2;
            while (nq4Var5.m16934d() >= nq4Var6.m16934d() && !nq4Var5.m16935e()) {
                int m16934d = nq4Var5.m16934d() - nq4Var6.m16934d();
                int m15858c = mq4Var.m15858c(nq4Var5.m16933c(nq4Var5.m16934d()), m15857b);
                nq4Var8 = nq4Var8.m16931a(mq4Var.m15856a(m16934d, m15858c));
                nq4Var5 = nq4Var5.m16931a(nq4Var6.m16938h(m16934d, m15858c));
            }
            nq4 m16931a = nq4Var8.m16937g(nq4Var3).m16931a(nq4Var7);
            if (nq4Var5.m16934d() >= nq4Var6.m16934d()) {
                throw new IllegalStateException("Division algorithm failed to reduce polynomial? r: " + nq4Var5 + ", rLast: " + nq4Var6);
            }
            nq4 nq4Var9 = nq4Var5;
            nq4Var5 = nq4Var6;
            nq4Var6 = nq4Var9;
            nq4Var7 = nq4Var3;
            nq4Var3 = m16931a;
        }
        int m16933c = nq4Var3.m16933c(0);
        if (m16933c == 0) {
            throw new p59("sigmaTilde(0) was zero");
        }
        int m15857b2 = mq4Var.m15857b(m16933c);
        nq4[] nq4VarArr = {nq4Var3.m16936f(m15857b2), nq4Var6.m16936f(m15857b2)};
        nq4 nq4Var10 = nq4VarArr[0];
        nq4 nq4Var11 = nq4VarArr[1];
        int m16934d2 = nq4Var10.m16934d();
        if (m16934d2 == 1) {
            iArr3 = new int[]{nq4Var10.m16933c(1)};
        } else {
            int[] iArr6 = new int[m16934d2];
            int i10 = 0;
            for (int i11 = 1; i11 < mq4Var.f43127e && i10 < m16934d2; i11++) {
                if (nq4Var10.m16932b(i11) == 0) {
                    iArr6[i10] = mq4Var.m15857b(i11);
                    i10++;
                }
            }
            if (i10 != m16934d2) {
                throw new p59("Error locator degree does not match number of roots");
            }
            iArr3 = iArr6;
        }
        int length3 = iArr3.length;
        int[] iArr7 = new int[length3];
        for (int i12 = 0; i12 < length3; i12++) {
            int m15857b3 = mq4Var.m15857b(iArr3[i12]);
            int i13 = 1;
            for (int i14 = 0; i14 < length3; i14++) {
                if (i12 != i14) {
                    int m15858c2 = mq4Var.m15858c(iArr3[i14], m15857b3);
                    i13 = mq4Var.m15858c(i13, (m15858c2 & 1) == 0 ? m15858c2 | 1 : m15858c2 & (-2));
                }
            }
            int m15858c3 = mq4Var.m15858c(nq4Var11.m16932b(m15857b3), mq4Var.m15857b(i13));
            iArr7[i12] = m15858c3;
            if (mq4Var.f43129g) {
                iArr7[i12] = mq4Var.m15858c(m15858c3, m15857b3);
            }
        }
        for (int i15 = 0; i15 < iArr3.length; i15++) {
            int length4 = iArr.length - 1;
            int i16 = iArr3[i15];
            if (i16 == 0) {
                sw8.m24981e();
                return 0;
            }
            int i17 = length4 - mq4Var.f43124b[i16];
            if (i17 < 0) {
                throw new p59("Bad error location");
            }
            iArr[i17] = iArr[i17] ^ iArr7[i15];
        }
        return iArr3.length;
    }

    @Override // p000.lea
    /* renamed from: r */
    public final C0009a8 mo1228r(String str) {
        aia aiaVar = ((nfa) this.f2379b).f45447J;
        return aiaVar.m23352d(0, 0, null, str, true, true, aiaVar.f62399n0);
    }

    @Override // p000.ji6
    public final void setParameters(Bundle bundle) {
        ((MediaCodec) this.f2379b).setParameters(bundle);
    }

    @Override // p000.xec
    /* renamed from: t */
    public final void mo1229t(ArrayList arrayList) {
        qec qecVar = ((zec) this.f2379b).f90017M;
        if (qecVar == null) {
            return;
        }
        qecVar.mo3181a(arrayList);
    }

    @Override // p000.fi0
    /* renamed from: t0 */
    public final float mo913t0() {
        fi0 m1225o = m1225o();
        fi0 m1226p = m1226p();
        float mo913t0 = m1225o != null ? m1225o.mo913t0() : 0.0f;
        return m1226p != null ? AbstractC1097nl.m16687U1(m1226p.mo913t0(), mo913t0, ((cia) this.f2379b).f8621a) : mo913t0;
    }

    @Override // p000.fi0
    /* renamed from: u */
    public final int mo914u() {
        cia ciaVar = (cia) this.f2379b;
        fi0 m1225o = m1225o();
        int mo914u = (m1225o == null || !ciaVar.f8627d.mo5911g()) ? 0 : m1225o.mo914u();
        fi0 m1226p = m1226p();
        if (m1226p != null) {
            return fk2.m7629f(ciaVar.f8621a, m1226p.mo914u(), mo914u);
        }
        return mo914u;
    }

    @Override // p000.fi0
    /* renamed from: u0 */
    public final int mo915u0() {
        fi0 m1225o = m1225o();
        fi0 m1226p = m1226p();
        int mo915u0 = m1225o != null ? m1225o.mo915u0() : 0;
        if (m1226p != null) {
            return fk2.m7629f(((cia) this.f2379b).f8621a, m1226p.mo915u0(), mo915u0);
        }
        return mo915u0;
    }

    @Override // p000.fi0
    /* renamed from: z0 */
    public final int mo919z0() {
        fi0 m1225o = m1225o();
        fi0 m1226p = m1226p();
        int mo919z0 = m1225o != null ? m1225o.mo919z0() : 0;
        if (m1226p != null) {
            return fk2.m7629f(((cia) this.f2379b).f8621a, m1226p.mo919z0(), mo919z0);
        }
        return mo919z0;
    }

    @Override // p000.mbc
    public final void onRenderedFirstFrame(C0133ck c0133ck) {
    }

    public /* synthetic */ am8() {
        this.f2378a = (byte) 22;
    }

    public /* synthetic */ am8(Object obj, byte b) {
        this.f2378a = b;
        this.f2379b = obj;
    }

    /* renamed from: E */
    private final void m1196E() {
    }

    /* renamed from: G */
    private final void m1197G() {
    }

    @Override // p000.xec
    /* renamed from: O */
    public final void mo1208O() {
    }

    @Override // p000.ji6
    public final void flush() {
    }

    @Override // p000.ji6
    /* renamed from: g */
    public final void mo1219g() {
    }

    @Override // p000.ji6
    public final void shutdown() {
    }

    @Override // p000.ji6
    public final void start() {
    }

    @Override // p000.iw9
    /* renamed from: y */
    public final void mo1139y() {
    }

    @Override // p000.mbc
    public final void onSeekFinished(C0133ck c0133ck) {
    }

    @Override // p000.mbc
    public final void onSeekStarted(C0133ck c0133ck) {
    }

    @Override // p000.mbc
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
    }

    /* renamed from: B */
    private final void m1195B(int i, Drawable drawable) {
    }

    /* renamed from: z */
    private final void m1200z(int i, Drawable drawable) {
    }

    @Override // p000.mbc
    public final void onError(obc obcVar, Exception exc) {
    }

    /* renamed from: s */
    private final void m1198s(ImageReceiver imageReceiver, boolean z, boolean z2, boolean z3) {
    }

    /* renamed from: w */
    private final void m1199w(ImageReceiver imageReceiver, boolean z, boolean z2, boolean z3) {
    }

    @Override // p000.mbc
    public final void onVideoSizeChanged(int i, int i2, int i3, float f) {
    }
}
