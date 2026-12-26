package defpackage;

import android.content.Intent;
import android.content.res.AssetManager;
import android.database.sqlite.SQLiteDatabase;
import android.graphics.Color;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Parcel;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.WebView;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import j$.util.Objects;
import java.io.FileNotFoundException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.ScheduledFuture;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;
import org.telegram.messenger.ImageReceiver;
import org.telegram.utils.twidget.WidgetEngineService;
import org.webrtc.NativeLifecycleLock;
import org.webrtc.VideoTrack;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class o3c implements pd, hja, bdb, u79, ft9, z3b, ak5, NativeLifecycleLock.NativeDisposer, zo7, OnCompleteListener, onc, uvc, w69 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ o3c(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.ak5
    public final void G0(int i, Drawable drawable) {
        byte b = this.a;
    }

    @Override // defpackage.zo7
    public final kzc H0(View view, kzc kzcVar) {
        View fragmentView;
        ff6 ff6Var = (ff6) ((lec) this.b);
        xm5 I0 = nl.I0(kzcVar, false);
        int i = I0.a;
        ff6Var.Q = i;
        int i2 = I0.c;
        ff6Var.R = i2;
        ff6Var.P = I0.d;
        boolean a = ff6Var.H.a();
        int M = a ? nl.M(44.0f) : 0;
        ff6Var.H.setPadding(0, 0, 0, ff6Var.P);
        int M2 = nl.M(72.0f) + ff6Var.P + M;
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) ff6Var.L.getLayoutParams();
        if (marginLayoutParams.height != M2) {
            marginLayoutParams.height = M2;
            ff6Var.L.setLayoutParams(marginLayoutParams);
        }
        int i3 = a ? ff6Var.P + M : 0;
        ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) ff6Var.c.getLayoutParams();
        if (marginLayoutParams2.bottomMargin != i3 || marginLayoutParams2.leftMargin != i || marginLayoutParams2.rightMargin != i2) {
            marginLayoutParams2.leftMargin = i;
            marginLayoutParams2.rightMargin = i2;
            marginLayoutParams2.bottomMargin = i3;
            ff6Var.c.setLayoutParams(marginLayoutParams2);
        }
        ff6Var.I.setPadding(i, 0, i2, ff6Var.P);
        if (a) {
            kzcVar = kzcVar.a.m(0, 0, 0, ff6Var.P);
        }
        ff6Var.l0();
        ff6Var.j0();
        SparseArray sparseArray = ff6Var.a;
        int size = sparseArray.size();
        for (int i4 = 0; i4 < size; i4++) {
            jec jecVar = (jec) sparseArray.valueAt(i4);
            if (jecVar != null && (fragmentView = jecVar.a.getFragmentView()) != null) {
                mdc.b(fragmentView, kzcVar);
            }
        }
        return kzc.b;
    }

    @Override // defpackage.ft9
    public final zd6 L0() {
        return null;
    }

    @Override // defpackage.ak5
    public final void N(ImageReceiver imageReceiver) {
        byte b = this.a;
    }

    @Override // defpackage.ft9
    public final boolean Q1(int i) {
        return true;
    }

    @Override // defpackage.onc
    public final void a(float f, float f2, int i) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 11:
                ((pnc) obj).J.setShadowLayer(f * 2.0f, f2, -0.0f, fk2.o(i, Math.round(Color.alpha(i) * 0.5f)));
                break;
            default:
                ((sn) obj).s(f, f2, i);
                break;
        }
    }

    @Override // defpackage.w69
    public final void accept(Object obj, Object obj2) {
        c2d c2dVar = (c2d) this.b;
        y1d y1dVar = (y1d) obj;
        y1dVar.getClass();
        l2d l2dVar = new l2d((TaskCompletionSource) obj2);
        j2d j2dVar = (j2d) y1dVar.k();
        to toVar = new to(new in2(-1, -1, 0, true), false);
        toVar.c = false;
        f2d f2dVar = (f2d) j2dVar;
        Parcel obtain = Parcel.obtain();
        obtain.writeInterfaceToken("com.google.firebase.pnv.internal.IFpnvService");
        int i = g1d.a;
        obtain.writeStrongBinder(l2dVar);
        obtain.writeInt(1);
        c2dVar.writeToParcel(obtain, 0);
        obtain.writeInt(1);
        toVar.writeToParcel(obtain, 0);
        Parcel obtain2 = Parcel.obtain();
        try {
            f2dVar.a.transact(3, obtain, obtain2, 0);
            obtain2.readException();
        } finally {
            obtain.recycle();
            obtain2.recycle();
        }
    }

    @Override // defpackage.uvc
    public final void b(WebView webView, fy fyVar, Uri uri, boolean z, or5 or5Var) {
        or5 or5Var2;
        mvc mvcVar = (mvc) this.b;
        if (webView == mvcVar.o && z && uri != null && mvcVar.f.equals(uri.toString()) && mvcVar.j(webView)) {
            boolean z2 = fyVar.b;
            if (z2) {
                if (z2) {
                    synchronized (mvcVar.a) {
                        if (mvcVar.u || (or5Var2 = mvcVar.p) == null || or5Var2 != or5Var) {
                            return;
                        }
                        fyVar.a(1);
                        byte[] bArr = (byte[]) fyVar.d;
                        Objects.requireNonNull(bArr);
                        mvcVar.k.execute(new mnc(mvcVar, bArr, (byte) 22));
                        return;
                    }
                }
                return;
            }
            fyVar.a(0);
            String str = (String) fyVar.c;
            if (mvcVar.q || str == null || !str.startsWith("tproxy-base64:")) {
                mvcVar.i(str, or5Var);
                return;
            }
            synchronized (mvcVar.a) {
                if (!mvcVar.u && mvcVar.r && mvcVar.p == or5Var) {
                    if (str.length() - 14 > 1398112) {
                        mvcVar.h();
                    } else {
                        mvcVar.k.execute(new mnc(mvcVar, str, (byte) 21));
                    }
                }
            }
        }
    }

    @Override // defpackage.bdb
    public final Object d() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 2:
                qp9 qp9Var = ((v6c) obj).i;
                SQLiteDatabase a = qp9Var.a();
                a.beginTransaction();
                try {
                    a.compileStatement("DELETE FROM log_event_dropped").execute();
                    a.compileStatement("UPDATE global_log_event_state SET last_metrics_upload_ms=" + qp9Var.b.y()).execute();
                    a.setTransactionSuccessful();
                    return null;
                } finally {
                    a.endTransaction();
                }
            default:
                ivc ivcVar = (ivc) obj;
                Iterator it = ((Iterable) ((qp9) ivcVar.b).c(new so9((byte) 1))).iterator();
                while (it.hasNext()) {
                    ((ce4) ivcVar.c).E((g80) it.next(), 1, false);
                }
                return null;
        }
    }

    @Override // org.webrtc.NativeLifecycleLock.NativeDisposer
    public final void dispose(long j) {
        ((VideoTrack) this.b).lambda$dispose$2(j);
    }

    @Override // defpackage.ak5
    public final void g0(ImageReceiver imageReceiver, boolean z, boolean z2, boolean z3) {
        boolean z4;
        gcc gccVar;
        int i;
        int i2;
        int i3;
        int i4;
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 7:
                hcc hccVar = (hcc) obj;
                ImageReceiver imageReceiver2 = hccVar.R;
                if (z) {
                    if (hccVar.O != null || hccVar.e0 != null) {
                        int M = nl.M(150.0f);
                        ha8 ha8Var = hccVar.O;
                        if (ha8Var != null) {
                            int i5 = (int) hccVar.P;
                            ArrayList arrayList = ha8Var.w;
                            int indexOf = arrayList.indexOf(ha8Var.b(i5));
                            if (indexOf == -1) {
                                z4 = true;
                                i4 = 0;
                            } else if (indexOf == arrayList.size() - 1) {
                                int videoDuration = ha8Var.getVideoDuration() / 1000;
                                z4 = true;
                                i4 = Math.min(25, (((int) (videoDuration <= 100 ? Math.ceil(videoDuration) : videoDuration <= 250 ? Math.ceil(videoDuration / 2.0f) : videoDuration <= 500 ? Math.ceil(videoDuration / 4.0f) : videoDuration <= 1000 ? Math.ceil(videoDuration / 5.0f) : Math.ceil(videoDuration / 10.0f))) - ((arrayList.size() - 1) * 25)) + 1);
                            } else {
                                z4 = true;
                                i4 = 25;
                            }
                            float q = imageReceiver2.q() / Math.min(i4, 5);
                            float o = imageReceiver2.o() / ((int) Math.ceil(i4 / 5.0f));
                            ha8 ha8Var2 = hccVar.O;
                            int i6 = (int) hccVar.P;
                            int videoDuration2 = ha8Var2.getVideoDuration() / 1000;
                            int min = Math.min(videoDuration2 <= 100 ? ((int) Math.ceil(i6)) % 25 : videoDuration2 <= 250 ? ((int) Math.ceil(i6 / 2.0f)) % 25 : videoDuration2 <= 500 ? ((int) Math.ceil(i6 / 4.0f)) % 25 : videoDuration2 <= 1000 ? ((int) Math.ceil(i6 / 5.0f)) % 25 : ((int) Math.ceil(i6 / 10.0f)) % 25, i4 - 1);
                            hccVar.S = (int) ((min % 5) * q);
                            hccVar.T = (int) ((min / 5) * o);
                            i = (int) q;
                            hccVar.U = i;
                            i2 = (int) o;
                            hccVar.V = i2;
                        } else {
                            z4 = true;
                            int i7 = 0;
                            while (true) {
                                if (i7 < hccVar.e0.size()) {
                                    gccVar = (gcc) hccVar.e0.get(i7);
                                    double d = i7 == 0 ? 0.0d : gccVar.a;
                                    double d2 = i7 == hccVar.e0.size() + (-1) ? 9.9999999E7d : ((gcc) hccVar.e0.get(i7 + 1)).a;
                                    double d3 = hccVar.P;
                                    if (d3 < d || d3 > d2) {
                                        i7++;
                                    }
                                } else {
                                    gccVar = null;
                                }
                            }
                            if (gccVar != null) {
                                hccVar.S = gccVar.b;
                                hccVar.T = gccVar.c;
                                i = hccVar.c0;
                                hccVar.U = i;
                                i2 = hccVar.d0;
                                hccVar.V = i2;
                            }
                        }
                        hccVar.Q = z4;
                        float f = i / i2;
                        if (f > 1.0f) {
                            i3 = (int) (M / f);
                        } else {
                            M = (int) (M * f);
                            i3 = M;
                        }
                        ViewGroup.LayoutParams layoutParams = hccVar.getLayoutParams();
                        if (hccVar.getVisibility() != 0 || layoutParams.width != M || layoutParams.height != i3) {
                            layoutParams.width = M;
                            layoutParams.height = i3;
                            hccVar.setVisibility(0);
                            hccVar.requestLayout();
                            break;
                        }
                    }
                }
                break;
            default:
                ((hpc) obj).d0.h0();
                break;
        }
    }

    @Override // defpackage.z3b, defpackage.h91
    public final long get() {
        obc obcVar = ((m88) this.b).a.G2;
        if (obcVar != null) {
            return obcVar.S();
        }
        return 0L;
    }

    public final InputStream h(String str) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 17:
                ZipFile zipFile = (ZipFile) obj;
                String str2 = WidgetEngineService.b;
                ZipEntry entry = zipFile.getEntry("assets/WidgetSandbox/".concat(str));
                if (entry != null) {
                    return zipFile.getInputStream(entry);
                }
                throw new FileNotFoundException(str);
            default:
                String str3 = WidgetEngineService.b;
                return ((AssetManager) obj).open("WidgetSandbox/".concat(str));
        }
    }

    @Override // defpackage.hja
    public final void j(int i) {
        v8c v8cVar = ((g4c) this.b).D;
        if (v8cVar != null) {
            v8cVar.a(Integer.valueOf(i));
        }
    }

    @Override // defpackage.u79
    public final void l(long j, rv7 rv7Var) {
        oqd.b(j, rv7Var, ((dx9) this.b).c);
    }

    @Override // defpackage.ft9
    public final zd6 n1() {
        return null;
    }

    @Override // defpackage.ft9
    public final void o(int i) {
        h8c h8cVar = (h8c) this.b;
        if (h8cVar.h == null && !h8cVar.f.e()) {
            h8cVar.w.f.e(false, true);
        }
        h8cVar.f();
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public final void onComplete(Task task) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 10:
                ded.b((Intent) obj);
                break;
            case 21:
                ((b0d) obj).b.trySetResult(null);
                break;
            default:
                ((ScheduledFuture) obj).cancel(false);
                break;
        }
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ((q3c) obj).a.J0(true);
                break;
            default:
                ((rpc) obj).d0();
                break;
        }
    }

    private final void f(ImageReceiver imageReceiver) {
    }

    private final void g(ImageReceiver imageReceiver) {
    }

    @Override // defpackage.ft9
    public final void k2(ArrayList arrayList) {
    }

    @Override // defpackage.hja
    public final void n() {
    }

    private final void c(int i, Drawable drawable) {
    }

    private final void e(int i, Drawable drawable) {
    }
}
