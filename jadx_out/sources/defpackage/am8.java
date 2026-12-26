package defpackage;

import android.R;
import android.graphics.SurfaceTexture;
import android.graphics.drawable.Drawable;
import android.location.Location;
import android.media.MediaCodec;
import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.tasks.TaskCompletionSource;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.chromium.support_lib_boundary.WebMessageListenerBoundaryInterface;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class am8 implements mea, ak5, rj, iaa, zo7, mbc, d5a, lea, fi0, su7, ji6, iw9, xec, WebMessageListenerBoundaryInterface, w69 {
    public final /* synthetic */ byte a;
    public Object b;

    public /* synthetic */ am8(il4 il4Var) {
        this.a = (byte) 4;
        this.b = (cgd) il4Var.b;
    }

    @Override // defpackage.iaa
    public final boolean A() {
        switch (this.a) {
            case 9:
                if (nl.E3()) {
                    ((co9) this.b).J.k(0L, 33, null, null, null, null);
                    break;
                }
                break;
            default:
                sz0 k = ((fra) this.b).j().k(false);
                k.u = true;
                k.j();
                break;
        }
        return true;
    }

    @Override // defpackage.fi0
    public final int D() {
        fi0 o = o();
        fi0 p = p();
        int D = o != null ? o.D() : 0;
        if (p != null) {
            return fk2.f(((cia) this.b).a, p.D(), D);
        }
        return D;
    }

    @Override // defpackage.fi0
    public final int E0() {
        py6 py6Var;
        cia ciaVar = (cia) this.b;
        fi0 o = o();
        int E0 = o != null ? o.E0() : 0;
        return (ciaVar.a >= 1.0f || (py6Var = ciaVar.d) == null) ? E0 : fk2.f(ciaVar.a, py6Var.getButtonsGlassBackgroundColor(), E0);
    }

    @Override // defpackage.lea
    public final a8 F(int i, Runnable runnable, String str, boolean z, boolean z2) {
        nfa nfaVar = (nfa) this.b;
        a8 e = nfaVar.J.e(0, i, str);
        if (z) {
            int i2 = gkb.p7;
            e.d(nfaVar.e0(i2), nfaVar.e0(i2));
        }
        e.setOnClickListener(new rt2(this, z2, runnable));
        return e;
    }

    @Override // defpackage.ak5
    public final void G0(int i, Drawable drawable) {
        byte b = this.a;
    }

    public final void H(fa faVar) {
        RecyclerView recyclerView = (RecyclerView) this.b;
        byte b = faVar.a;
        if (b == 1) {
            recyclerView.y.U(recyclerView, faVar.b, faVar.d);
            return;
        }
        if (b == 2) {
            recyclerView.y.X(recyclerView, faVar.b, faVar.d);
        } else if (b == 4) {
            recyclerView.y.Z(recyclerView, faVar.b, faVar.d, faVar.c);
        } else {
            if (b != 8) {
                return;
            }
            recyclerView.y.W(recyclerView, faVar.b, faVar.d);
        }
    }

    @Override // defpackage.zo7
    public final kzc H0(View view, kzc kzcVar) {
        switch (this.a) {
            case 10:
                xm5 I0 = nl.I0(kzcVar, false);
                as9 as9Var = (as9) this.b;
                as9Var.w.setPadding(I0.a, I0.b, I0.c, I0.d);
                as9Var.s.requestLayout();
                break;
            default:
                npb npbVar = (npb) this.b;
                xm5 g = kzcVar.a.g(519);
                npbVar.n = g;
                npbVar.c.setPadding(g.a, g.b, g.c, g.d);
                npbVar.b.requestLayout();
                break;
        }
        return kzc.b;
    }

    public void I() {
        View view = (View) this.b;
        if (view != null) {
            ((InputMethodManager) view.getContext().getSystemService("input_method")).hideSoftInputFromWindow(view.getWindowToken(), 0);
        }
    }

    @Override // defpackage.su7
    public final void J(float f) {
        ((uza) this.b).setOutlineWidth(f);
    }

    public final void K(int i, int i2, Object obj) {
        int i3;
        int i4;
        RecyclerView recyclerView = (RecyclerView) this.b;
        int W = recyclerView.e.W();
        int i5 = i2 + i;
        for (int i6 = 0; i6 < W; i6++) {
            View V = recyclerView.e.V(i6);
            j59 V2 = RecyclerView.V(V);
            if (V2 != null && !V2.r() && (i4 = V2.c) >= i && i4 < i5) {
                V2.a(2);
                if (obj == null) {
                    V2.a(1024);
                } else if ((V2.l & 1024) == 0) {
                    if (V2.m == null) {
                        ArrayList arrayList = new ArrayList();
                        V2.m = arrayList;
                        V2.n = DesugarCollections.unmodifiableList(arrayList);
                    }
                    V2.m.add(obj);
                }
                ((v49) V.getLayoutParams()).c = true;
            }
        }
        ye2 ye2Var = recyclerView.b;
        ArrayList arrayList2 = (ArrayList) ye2Var.e;
        for (int size = arrayList2.size() - 1; size >= 0; size--) {
            j59 j59Var = (j59) arrayList2.get(size);
            if (j59Var != null && (i3 = j59Var.c) >= i && i3 < i5) {
                j59Var.a(2);
                ye2Var.g(size);
            }
        }
        recyclerView.z0 = true;
    }

    public final void M(int i, int i2) {
        RecyclerView recyclerView = (RecyclerView) this.b;
        int W = recyclerView.e.W();
        for (int i3 = 0; i3 < W; i3++) {
            j59 V = RecyclerView.V(recyclerView.e.V(i3));
            if (V != null && !V.r() && V.c >= i) {
                V.n(i2, false);
                recyclerView.v0.f = true;
            }
        }
        ArrayList arrayList = (ArrayList) recyclerView.b.e;
        int size = arrayList.size();
        for (int i4 = 0; i4 < size; i4++) {
            j59 j59Var = (j59) arrayList.get(i4);
            if (j59Var != null && j59Var.c >= i) {
                j59Var.n(i2, true);
            }
        }
        recyclerView.requestLayout();
        recyclerView.y0 = true;
    }

    @Override // defpackage.ak5
    public final void N(ImageReceiver imageReceiver) {
        switch (this.a) {
            case 2:
                oq8 oq8Var = ((rq8) this.b).h.H0;
                if (oq8Var != null) {
                    oq8Var.d();
                    break;
                }
                break;
            default:
                ((ph9) this.b).u0(true);
                break;
        }
    }

    public final void P(int i, int i2) {
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        RecyclerView recyclerView = (RecyclerView) this.b;
        int W = recyclerView.e.W();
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
        for (int i11 = 0; i11 < W; i11++) {
            j59 V = RecyclerView.V(recyclerView.e.V(i11));
            if (V != null && (i9 = V.c) >= i4 && i9 <= i3) {
                if (i9 == i) {
                    V.n(i2 - i, false);
                } else {
                    V.n(i5, false);
                }
                recyclerView.v0.f = true;
            }
        }
        ArrayList arrayList = (ArrayList) recyclerView.b.e;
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
            if (j59Var != null && (i8 = j59Var.c) >= i7 && i8 <= i6) {
                if (i8 == i) {
                    j59Var.n(i2 - i, false);
                } else {
                    j59Var.n(i10, false);
                }
            }
        }
        recyclerView.requestLayout();
        recyclerView.y0 = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Q(int i) {
        TLRPC.TL_exportedNoPaidMessagesToken c;
        ix8 ix8Var = ((ex8) this.b).e;
        if (ix8Var == null || ix8Var.d == i) {
            return;
        }
        byte b = i;
        b = i;
        if (ix8Var.c.d && i == 2) {
            b = 1;
        }
        ix8Var.d = b;
        ix8Var.f().edit().putBoolean("qrNoPaidPermanent", ix8Var.d == 2).apply();
        byte b2 = ix8Var.d;
        if (b2 == 0) {
            if (ix8Var.n != 0) {
                ConnectionsManager.getInstance(ix8Var.a).cancelRequest(ix8Var.n, true);
                ix8Var.n = 0;
                return;
            }
            return;
        }
        if (b2 == 2 && (c = ix8Var.c()) != null) {
            ix8Var.f = c;
            ix8Var.b.setFreeLink(ix8Var.d(c));
        }
        ix8Var.n(false, ix8Var.d == 1);
    }

    public void R() {
        View view;
        View view2 = (View) this.b;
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
            view.post(new cd(view, (byte) 7));
        }
    }

    public final String S() {
        return ((wx8) ((cgd) this.b).get(0)).b;
    }

    @Override // defpackage.xec
    public final void a(float f) {
        zec zecVar = (zec) this.b;
        View[] viewArr = zecVar.e;
        if (f == 1.0f) {
            if (viewArr[1] != null) {
                zecVar.G();
                zecVar.h.put(zecVar.f[1], viewArr[1]);
                zecVar.removeView(viewArr[1]);
                zecVar.F(viewArr[0], 0.0f);
                viewArr[1] = null;
            }
            zecVar.A(zecVar.b);
            return;
        }
        View view = viewArr[1];
        if (view == null) {
            return;
        }
        if (zecVar.E) {
            zecVar.F(view, (1.0f - f) * viewArr[0].getMeasuredWidth());
            zecVar.F(viewArr[0], (-r0.getMeasuredWidth()) * f);
        } else {
            zecVar.F(view, (1.0f - f) * (-viewArr[0].getMeasuredWidth()));
            zecVar.F(viewArr[0], r0.getMeasuredWidth() * f);
        }
        zecVar.x(false);
    }

    @Override // defpackage.fi0
    public final int a0() {
        cia ciaVar = (cia) this.b;
        fi0 o = o();
        int a0 = (o == null || !ciaVar.d.g()) ? 0 : o.a0();
        fi0 p = p();
        if (p != null) {
            return fk2.f(ciaVar.a, p.a0(), a0);
        }
        return a0;
    }

    @Override // defpackage.w69
    public final void accept(Object obj, Object obj2) {
        byte b = 1;
        switch (this.a) {
            case 26:
                TaskCompletionSource taskCompletionSource = (TaskCompletionSource) obj2;
                p4d p4dVar = (p4d) ((x4d) obj).k();
                qgb qgbVar = (qgb) this.b;
                Parcel c = p4dVar.c();
                s3d.b(c, qgbVar);
                try {
                    p4dVar.b.transact(1, c, null, 1);
                    c.recycle();
                    taskCompletionSource.setResult(null);
                    return;
                } catch (Throwable th) {
                    c.recycle();
                    throw th;
                }
            case 27:
                f5d f5dVar = (f5d) this.b;
                e5d e5dVar = new e5d((TaskCompletionSource) obj2);
                a6d a6dVar = (a6d) ((g5d) obj).k();
                String str = f5dVar.l;
                Parcel e = a6dVar.e();
                int i = l5d.a;
                e.writeStrongBinder(e5dVar);
                e.writeString(str);
                a6dVar.f(e, 2);
                return;
            case 28:
                yp5 yp5Var = (yp5) this.b;
                i7d i7dVar = (i7d) obj;
                i7dVar.getClass();
                z6d z6dVar = new z6d((TaskCompletionSource) obj2, b);
                try {
                    bdf bdfVar = (bdf) i7dVar.k();
                    Bundle B = i7dVar.B();
                    Parcel obtain = Parcel.obtain();
                    obtain.writeInterfaceToken("com.google.android.gms.wallet.internal.IOwService");
                    int i2 = xhd.a;
                    obtain.writeInt(1);
                    yp5Var.writeToParcel(obtain, 0);
                    obtain.writeInt(1);
                    B.writeToParcel(obtain, 0);
                    obtain.writeStrongBinder(z6dVar);
                    try {
                        bdfVar.a.transact(14, obtain, null, 1);
                        obtain.recycle();
                        return;
                    } catch (Throwable th2) {
                        obtain.recycle();
                        throw th2;
                    }
                } catch (RemoteException e2) {
                    Log.e("WalletClientImpl", "RemoteException during isReadyToPay", e2);
                    Bundle bundle = Bundle.EMPTY;
                    vue.a(Status.h, Boolean.FALSE, z6dVar.c);
                    return;
                }
            default:
                ohf ohfVar = (ohf) obj;
                i8d i8dVar = (i8d) ohfVar.k();
                rfd rfdVar = ((yfd) this.b).l;
                Parcel R = i8dVar.R();
                ghd.d(R, rfdVar);
                i8dVar.W(R, 18);
                i8d i8dVar2 = (i8d) ohfVar.k();
                i8dVar2.W(i8dVar2.R(), 17);
                ((TaskCompletionSource) obj2).setResult(null);
                return;
        }
    }

    @Override // defpackage.xec
    public final boolean b() {
        zec zecVar = (zec) this.b;
        return (zecVar.y || zecVar.I) ? false : true;
    }

    @Override // defpackage.xec
    public final void c(int i, boolean z) {
        zec zecVar = (zec) this.b;
        zecVar.E = z;
        zecVar.d = i;
        zecVar.K(1);
        zecVar.z(i, z);
        View[] viewArr = zecVar.e;
        View view = viewArr[0];
        int measuredWidth = view != null ? view.getMeasuredWidth() : 0;
        View view2 = viewArr[1];
        if (view2 != null) {
            if (z) {
                zecVar.F(view2, measuredWidth);
            } else {
                zecVar.F(view2, -measuredWidth);
            }
        }
    }

    @Override // defpackage.fi0
    public final float c0() {
        cia ciaVar = (cia) this.b;
        fi0 o = o();
        fi0 p = p();
        float c0 = o != null ? o.c0() : -1.0f;
        float c02 = p != null ? p.c0() : c0;
        return (c02 < 0.0f || c0 < 0.0f) ? ciaVar.a < 0.5f ? c02 : c0 : nl.U1(c02, c0, ciaVar.a);
    }

    @Override // defpackage.ji6
    public final void d(int i, zz2 zz2Var, long j, int i2) {
        ((MediaCodec) this.b).queueSecureInputBuffer(i, 0, zz2Var.i, j, i2);
    }

    @Override // defpackage.ji6
    public final void e(int i, int i2, int i3, long j) {
        ((MediaCodec) this.b).queueInputBuffer(i, 0, i2, j, i3);
    }

    @Override // defpackage.xec
    public final void f() {
        ((zec) this.b).q();
    }

    @Override // defpackage.ak5
    public final void g0(ImageReceiver imageReceiver, boolean z, boolean z2, boolean z3) {
        byte b = this.a;
    }

    @Override // defpackage.su7
    public final float get() {
        return ((uza) this.b).G;
    }

    @Override // defpackage.iw9
    public final CharSequence getContentDescription() {
        return null;
    }

    @Override // org.chromium.support_lib_boundary.FeatureFlagHolderBoundaryInterface
    public final String[] getSupportedFeatures() {
        return new String[]{"WEB_MESSAGE_LISTENER", "WEB_MESSAGE_ARRAY_BUFFER"};
    }

    @Override // defpackage.xec
    public final boolean h(int i) {
        qec qecVar = ((zec) this.b).M;
        if (qecVar == null) {
            return false;
        }
        return qecVar.c(i);
    }

    @Override // defpackage.d5a
    public final void i() {
        h5a h5aVar = (h5a) this.b;
        HashMap hashMap = h5aVar.n;
        h5aVar.getNotificationCenter().k(zk7.S0, new HashMap(hashMap));
        hashMap.clear();
    }

    @Override // defpackage.iw9
    public final void j(boolean z, float f) {
        wmb wmbVar = (wmb) this.b;
        wmbVar.n1 = f;
        wmbVar.p1();
    }

    @Override // defpackage.fi0
    public final float j0() {
        cia ciaVar = (cia) this.b;
        fi0 o = o();
        fi0 p = p();
        float j0 = o != null ? o.j0() : -1.0f;
        float j02 = p != null ? p.j0() : j0;
        return (j02 < 0.0f || j0 < 0.0f) ? ciaVar.a < 0.5f ? j02 : j0 : nl.U1(j02, j0, ciaVar.a);
    }

    @Override // defpackage.d5a
    public final void k(Location location) {
        h5a h5aVar = (h5a) this.b;
        TLRPC.TL_messageMediaGeo tL_messageMediaGeo = new TLRPC.TL_messageMediaGeo();
        TLRPC.TL_geoPoint tL_geoPoint = new TLRPC.TL_geoPoint();
        tL_messageMediaGeo.geo = tL_geoPoint;
        tL_geoPoint.lat = nl.c0(location.getLatitude());
        tL_messageMediaGeo.geo._long = nl.c0(location.getLongitude());
        HashMap hashMap = h5aVar.n;
        Iterator it = hashMap.entrySet().iterator();
        while (it.hasNext()) {
            w07 w07Var = (w07) ((Map.Entry) it.next()).getValue();
            h5aVar.q0(f5a.d(tL_messageMediaGeo, w07.B0(w07Var.k), w07Var, null, null, null, true, 0));
        }
        hashMap.clear();
    }

    @Override // defpackage.rj
    public final void l(int i, int i2, boolean z) {
        ((yd9) this.b).w0(i, i2, z);
    }

    @Override // defpackage.lea
    public final void m() {
        ((nfa) this.b).J.a(-1);
    }

    @Override // defpackage.iw9
    public final int m0() {
        return 0;
    }

    @Override // defpackage.iaa
    public final void n() {
        byte b = this.a;
    }

    public final fi0 o() {
        py6 py6Var = ((cia) this.b).d;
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
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onPostMessage(android.webkit.WebView r9, java.lang.reflect.InvocationHandler r10, android.net.Uri r11, boolean r12, java.lang.reflect.InvocationHandler r13) {
        /*
            r8 = this;
            java.lang.Class<org.chromium.support_lib_boundary.WebMessageBoundaryInterface> r0 = org.chromium.support_lib_boundary.WebMessageBoundaryInterface.class
            java.lang.Object r10 = defpackage.ov0.a(r0, r10)
            org.chromium.support_lib_boundary.WebMessageBoundaryInterface r10 = (org.chromium.support_lib_boundary.WebMessageBoundaryInterface) r10
            java.lang.reflect.InvocationHandler[] r0 = r10.getPorts()
            int r1 = r0.length
            m79[] r1 = new defpackage.m79[r1]
            r2 = 0
        L10:
            int r3 = r0.length
            if (r2 >= r3) goto L2b
            m79 r3 = new m79
            r4 = r0[r2]
            r5 = 20
            r3.<init>(r5)
            java.lang.Class<org.chromium.support_lib_boundary.WebMessagePortBoundaryInterface> r5 = org.chromium.support_lib_boundary.WebMessagePortBoundaryInterface.class
            java.lang.Object r4 = defpackage.ov0.a(r5, r4)
            org.chromium.support_lib_boundary.WebMessagePortBoundaryInterface r4 = (org.chromium.support_lib_boundary.WebMessagePortBoundaryInterface) r4
            r3.b = r4
            r1[r2] = r3
            int r2 = r2 + 1
            goto L10
        L2b:
            oo r0 = defpackage.yvc.a
            boolean r0 = r0.b()
            r1 = 1
            if (r0 == 0) goto L60
            java.lang.Class<org.chromium.support_lib_boundary.WebMessagePayloadBoundaryInterface> r0 = org.chromium.support_lib_boundary.WebMessagePayloadBoundaryInterface.class
            java.lang.reflect.InvocationHandler r10 = r10.getMessagePayload()
            java.lang.Object r10 = defpackage.ov0.a(r0, r10)
            org.chromium.support_lib_boundary.WebMessagePayloadBoundaryInterface r10 = (org.chromium.support_lib_boundary.WebMessagePayloadBoundaryInterface) r10
            int r0 = r10.getType()
            if (r0 == 0) goto L56
            if (r0 == r1) goto L4b
            r10 = 0
            r4 = r10
            goto L6a
        L4b:
            fy r0 = new fy
            byte[] r10 = r10.getAsArrayBuffer()
            r0.<init>(r10)
        L54:
            r4 = r0
            goto L6a
        L56:
            fy r0 = new fy
            java.lang.String r10 = r10.getAsString()
            r0.<init>(r10)
            goto L54
        L60:
            fy r0 = new fy
            java.lang.String r10 = r10.getData()
            r0.<init>(r10)
            goto L54
        L6a:
            if (r4 == 0) goto L8b
            java.lang.Class<org.chromium.support_lib_boundary.JsReplyProxyBoundaryInterface> r10 = org.chromium.support_lib_boundary.JsReplyProxyBoundaryInterface.class
            java.lang.Object r10 = defpackage.ov0.a(r10, r13)
            org.chromium.support_lib_boundary.JsReplyProxyBoundaryInterface r10 = (org.chromium.support_lib_boundary.JsReplyProxyBoundaryInterface) r10
            tk r13 = new tk
            r13.<init>(r10, r1)
            java.lang.Object r10 = r10.getOrCreatePeer(r13)
            r7 = r10
            or5 r7 = (defpackage.or5) r7
            java.lang.Object r8 = r8.b
            r2 = r8
            uvc r2 = (defpackage.uvc) r2
            r3 = r9
            r5 = r11
            r6 = r12
            r2.b(r3, r4, r5, r6, r7)
        L8b:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.am8.onPostMessage(android.webkit.WebView, java.lang.reflect.InvocationHandler, android.net.Uri, boolean, java.lang.reflect.InvocationHandler):void");
    }

    @Override // defpackage.mbc
    public final void onRenderedFirstFrame() {
        nl.e3(new rq9(this, (byte) 9));
    }

    @Override // defpackage.mbc
    public final void onStateChanged(boolean z, int i) {
        zv9 zv9Var = (zv9) this.b;
        if (i == 4) {
            zv9Var.dismiss();
        } else {
            nl.r(zv9Var.a0);
            nl.f3(zv9Var.a0, 16L);
        }
    }

    @Override // defpackage.mbc
    public final boolean onSurfaceDestroyed(SurfaceTexture surfaceTexture) {
        return false;
    }

    public final fi0 p() {
        py6 py6Var;
        cia ciaVar = (cia) this.b;
        if (ciaVar.a >= 1.0f || (py6Var = ciaVar.d) == null) {
            return null;
        }
        return py6Var.getButtonsGlassColorProvider();
    }

    public final int q(int[] iArr, int i) {
        int[] iArr2;
        int[] iArr3;
        int i2;
        int i3;
        mq4 mq4Var = (mq4) this.b;
        if (iArr.length == 0) {
            sw8.e();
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
            int i7 = mq4Var.a[(mq4Var.g ? 1 : 0) + i6];
            if (i7 == 0) {
                i3 = iArr2[iArr2.length - 1];
            } else {
                if (i7 == 1) {
                    i2 = 0;
                    for (int i8 : iArr2) {
                        mq4 mq4Var2 = mq4.h;
                        i2 ^= i8;
                    }
                } else {
                    i2 = iArr2[0];
                    int length2 = iArr2.length;
                    for (int i9 = 1; i9 < length2; i9++) {
                        i2 = mq4Var.c(i7, i2) ^ iArr2[i9];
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
        nq4 a = mq4Var.a(i, 1);
        nq4 nq4Var2 = mq4Var.c;
        if (a.d() >= nq4Var.d()) {
            a = nq4Var;
            nq4Var = a;
        }
        nq4 nq4Var3 = mq4Var.d;
        nq4 nq4Var4 = a;
        nq4 nq4Var5 = nq4Var;
        nq4 nq4Var6 = nq4Var4;
        nq4 nq4Var7 = nq4Var2;
        while ((nq4Var6.d() << 1) >= i) {
            if (nq4Var6.e()) {
                throw new p59("r_{i-1} was zero");
            }
            int b = mq4Var.b(nq4Var6.c(nq4Var6.d()));
            nq4 nq4Var8 = nq4Var2;
            while (nq4Var5.d() >= nq4Var6.d() && !nq4Var5.e()) {
                int d = nq4Var5.d() - nq4Var6.d();
                int c = mq4Var.c(nq4Var5.c(nq4Var5.d()), b);
                nq4Var8 = nq4Var8.a(mq4Var.a(d, c));
                nq4Var5 = nq4Var5.a(nq4Var6.h(d, c));
            }
            nq4 a2 = nq4Var8.g(nq4Var3).a(nq4Var7);
            if (nq4Var5.d() >= nq4Var6.d()) {
                throw new IllegalStateException("Division algorithm failed to reduce polynomial? r: " + nq4Var5 + ", rLast: " + nq4Var6);
            }
            nq4 nq4Var9 = nq4Var5;
            nq4Var5 = nq4Var6;
            nq4Var6 = nq4Var9;
            nq4Var7 = nq4Var3;
            nq4Var3 = a2;
        }
        int c2 = nq4Var3.c(0);
        if (c2 == 0) {
            throw new p59("sigmaTilde(0) was zero");
        }
        int b2 = mq4Var.b(c2);
        nq4[] nq4VarArr = {nq4Var3.f(b2), nq4Var6.f(b2)};
        nq4 nq4Var10 = nq4VarArr[0];
        nq4 nq4Var11 = nq4VarArr[1];
        int d2 = nq4Var10.d();
        if (d2 == 1) {
            iArr3 = new int[]{nq4Var10.c(1)};
        } else {
            int[] iArr6 = new int[d2];
            int i10 = 0;
            for (int i11 = 1; i11 < mq4Var.e && i10 < d2; i11++) {
                if (nq4Var10.b(i11) == 0) {
                    iArr6[i10] = mq4Var.b(i11);
                    i10++;
                }
            }
            if (i10 != d2) {
                throw new p59("Error locator degree does not match number of roots");
            }
            iArr3 = iArr6;
        }
        int length3 = iArr3.length;
        int[] iArr7 = new int[length3];
        for (int i12 = 0; i12 < length3; i12++) {
            int b3 = mq4Var.b(iArr3[i12]);
            int i13 = 1;
            for (int i14 = 0; i14 < length3; i14++) {
                if (i12 != i14) {
                    int c3 = mq4Var.c(iArr3[i14], b3);
                    i13 = mq4Var.c(i13, (c3 & 1) == 0 ? c3 | 1 : c3 & (-2));
                }
            }
            int c4 = mq4Var.c(nq4Var11.b(b3), mq4Var.b(i13));
            iArr7[i12] = c4;
            if (mq4Var.g) {
                iArr7[i12] = mq4Var.c(c4, b3);
            }
        }
        for (int i15 = 0; i15 < iArr3.length; i15++) {
            int length4 = iArr.length - 1;
            int i16 = iArr3[i15];
            if (i16 == 0) {
                sw8.e();
                return 0;
            }
            int i17 = length4 - mq4Var.b[i16];
            if (i17 < 0) {
                throw new p59("Bad error location");
            }
            iArr[i17] = iArr[i17] ^ iArr7[i15];
        }
        return iArr3.length;
    }

    @Override // defpackage.lea
    public final a8 r(String str) {
        aia aiaVar = ((nfa) this.b).J;
        return aiaVar.d(0, 0, null, str, true, true, aiaVar.n0);
    }

    @Override // defpackage.ji6
    public final void setParameters(Bundle bundle) {
        ((MediaCodec) this.b).setParameters(bundle);
    }

    @Override // defpackage.xec
    public final void t(ArrayList arrayList) {
        qec qecVar = ((zec) this.b).M;
        if (qecVar == null) {
            return;
        }
        qecVar.a(arrayList);
    }

    @Override // defpackage.fi0
    public final float t0() {
        fi0 o = o();
        fi0 p = p();
        float t0 = o != null ? o.t0() : 0.0f;
        return p != null ? nl.U1(p.t0(), t0, ((cia) this.b).a) : t0;
    }

    @Override // defpackage.fi0
    public final int u() {
        cia ciaVar = (cia) this.b;
        fi0 o = o();
        int u = (o == null || !ciaVar.d.g()) ? 0 : o.u();
        fi0 p = p();
        if (p != null) {
            return fk2.f(ciaVar.a, p.u(), u);
        }
        return u;
    }

    @Override // defpackage.fi0
    public final int u0() {
        fi0 o = o();
        fi0 p = p();
        int u0 = o != null ? o.u0() : 0;
        if (p != null) {
            return fk2.f(((cia) this.b).a, p.u0(), u0);
        }
        return u0;
    }

    @Override // defpackage.fi0
    public final int z0() {
        fi0 o = o();
        fi0 p = p();
        int z0 = o != null ? o.z0() : 0;
        if (p != null) {
            return fk2.f(((cia) this.b).a, p.z0(), z0);
        }
        return z0;
    }

    @Override // defpackage.mbc
    public final void onRenderedFirstFrame(ck ckVar) {
    }

    public /* synthetic */ am8() {
        this.a = (byte) 22;
    }

    public /* synthetic */ am8(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    private final void E() {
    }

    private final void G() {
    }

    @Override // defpackage.xec
    public final void O() {
    }

    @Override // defpackage.ji6
    public final void flush() {
    }

    @Override // defpackage.ji6
    public final void g() {
    }

    @Override // defpackage.ji6
    public final void shutdown() {
    }

    @Override // defpackage.ji6
    public final void start() {
    }

    @Override // defpackage.iw9
    public final void y() {
    }

    @Override // defpackage.mbc
    public final void onSeekFinished(ck ckVar) {
    }

    @Override // defpackage.mbc
    public final void onSeekStarted(ck ckVar) {
    }

    @Override // defpackage.mbc
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
    }

    private final void B(int i, Drawable drawable) {
    }

    private final void z(int i, Drawable drawable) {
    }

    @Override // defpackage.mbc
    public final void onError(obc obcVar, Exception exc) {
    }

    private final void s(ImageReceiver imageReceiver, boolean z, boolean z2, boolean z3) {
    }

    private final void w(ImageReceiver imageReceiver, boolean z, boolean z2, boolean z3) {
    }

    @Override // defpackage.mbc
    public final void onVideoSizeChanged(int i, int i2, int i3, float f) {
    }
}
