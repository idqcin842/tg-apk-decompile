package p000;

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
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class o3c implements InterfaceC1423pd, hja, bdb, u79, ft9, z3b, ak5, NativeLifecycleLock.NativeDisposer, zo7, OnCompleteListener, onc, uvc, w69 {

    /* renamed from: a */
    public final /* synthetic */ byte f47746a;

    /* renamed from: b */
    public final /* synthetic */ Object f47747b;

    public /* synthetic */ o3c(Object obj, byte b) {
        this.f47746a = b;
        this.f47747b = obj;
    }

    @Override // p000.ak5
    /* renamed from: G0 */
    public final void mo1091G0(int i, Drawable drawable) {
        byte b = this.f47746a;
    }

    @Override // p000.zo7
    /* renamed from: H0 */
    public final kzc mo1165H0(View view, kzc kzcVar) {
        View fragmentView;
        ff6 ff6Var = (ff6) ((lec) this.f47747b);
        xm5 m16626I0 = AbstractC1097nl.m16626I0(kzcVar, false);
        int i = m16626I0.f84284a;
        ff6Var.f18314Q = i;
        int i2 = m16626I0.f84286c;
        ff6Var.f18315R = i2;
        ff6Var.f18313P = m16626I0.f84287d;
        boolean m22492a = ff6Var.f18305H.m22492a();
        int m16645M = m22492a ? AbstractC1097nl.m16645M(44.0f) : 0;
        ff6Var.f18305H.setPadding(0, 0, 0, ff6Var.f18313P);
        int m16645M2 = AbstractC1097nl.m16645M(72.0f) + ff6Var.f18313P + m16645M;
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) ff6Var.f18309L.getLayoutParams();
        if (marginLayoutParams.height != m16645M2) {
            marginLayoutParams.height = m16645M2;
            ff6Var.f18309L.setLayoutParams(marginLayoutParams);
        }
        int i3 = m22492a ? ff6Var.f18313P + m16645M : 0;
        ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) ff6Var.f39184c.getLayoutParams();
        if (marginLayoutParams2.bottomMargin != i3 || marginLayoutParams2.leftMargin != i || marginLayoutParams2.rightMargin != i2) {
            marginLayoutParams2.leftMargin = i;
            marginLayoutParams2.rightMargin = i2;
            marginLayoutParams2.bottomMargin = i3;
            ff6Var.f39184c.setLayoutParams(marginLayoutParams2);
        }
        ff6Var.f18306I.setPadding(i, 0, i2, ff6Var.f18313P);
        if (m22492a) {
            kzcVar = kzcVar.f38138a.mo3396m(0, 0, 0, ff6Var.f18313P);
        }
        ff6Var.m7460l0();
        ff6Var.m7458j0();
        SparseArray sparseArray = ff6Var.f39182a;
        int size = sparseArray.size();
        for (int i4 = 0; i4 < size; i4++) {
            jec jecVar = (jec) sparseArray.valueAt(i4);
            if (jecVar != null && (fragmentView = jecVar.f33971a.getFragmentView()) != null) {
                mdc.m15534b(fragmentView, kzcVar);
            }
        }
        return kzc.f38137b;
    }

    @Override // p000.ft9
    /* renamed from: L0 */
    public final zd6 mo3720L0() {
        return null;
    }

    @Override // p000.ak5
    /* renamed from: N */
    public final void mo1092N(ImageReceiver imageReceiver) {
        byte b = this.f47746a;
    }

    @Override // p000.ft9
    /* renamed from: Q1 */
    public final boolean mo3721Q1(int i) {
        return true;
    }

    @Override // p000.onc
    /* renamed from: a */
    public final void mo3706a(float f, float f2, int i) {
        byte b = this.f47746a;
        Object obj = this.f47747b;
        switch (b) {
            case 11:
                ((pnc) obj).f57556J.setShadowLayer(f * 2.0f, f2, -0.0f, fk2.m7638o(i, Math.round(Color.alpha(i) * 0.5f)));
                break;
            default:
                ((C1546sn) obj).m24838s(f, f2, i);
                break;
        }
    }

    @Override // p000.w69
    public final void accept(Object obj, Object obj2) {
        c2d c2dVar = (c2d) this.f47747b;
        y1d y1dVar = (y1d) obj;
        y1dVar.getClass();
        l2d l2dVar = new l2d((TaskCompletionSource) obj2);
        j2d j2dVar = (j2d) y1dVar.m25669k();
        C1584to c1584to = new C1584to(new in2(-1, -1, 0, true), false);
        c1584to.f70923c = false;
        f2d f2dVar = (f2d) j2dVar;
        Parcel obtain = Parcel.obtain();
        obtain.writeInterfaceToken("com.google.firebase.pnv.internal.IFpnvService");
        int i = g1d.f20175a;
        obtain.writeStrongBinder(l2dVar);
        obtain.writeInt(1);
        c2dVar.writeToParcel(obtain, 0);
        obtain.writeInt(1);
        c1584to.writeToParcel(obtain, 0);
        Parcel obtain2 = Parcel.obtain();
        try {
            f2dVar.f17199a.transact(3, obtain, obtain2, 0);
            obtain2.readException();
        } finally {
            obtain.recycle();
            obtain2.recycle();
        }
    }

    @Override // p000.uvc
    /* renamed from: b */
    public final void mo7428b(WebView webView, C0336fy c0336fy, Uri uri, boolean z, or5 or5Var) {
        or5 or5Var2;
        mvc mvcVar = (mvc) this.f47747b;
        if (webView == mvcVar.f43532o && z && uri != null && mvcVar.f43523f.equals(uri.toString()) && mvcVar.m15958j(webView)) {
            boolean z2 = c0336fy.f19981b;
            if (z2) {
                if (z2) {
                    synchronized (mvcVar.f43518a) {
                        if (mvcVar.f43538u || (or5Var2 = mvcVar.f43533p) == null || or5Var2 != or5Var) {
                            return;
                        }
                        c0336fy.m8084a(1);
                        byte[] bArr = (byte[]) c0336fy.f19983d;
                        Objects.requireNonNull(bArr);
                        mvcVar.f43528k.execute(new mnc(mvcVar, bArr, (byte) 22));
                        return;
                    }
                }
                return;
            }
            c0336fy.m8084a(0);
            String str = (String) c0336fy.f19982c;
            if (mvcVar.f43534q || str == null || !str.startsWith("tproxy-base64:")) {
                mvcVar.m15957i(str, or5Var);
                return;
            }
            synchronized (mvcVar.f43518a) {
                if (!mvcVar.f43538u && mvcVar.f43535r && mvcVar.f43533p == or5Var) {
                    if (str.length() - 14 > 1398112) {
                        mvcVar.m15956h();
                    } else {
                        mvcVar.f43528k.execute(new mnc(mvcVar, str, (byte) 21));
                    }
                }
            }
        }
    }

    @Override // p000.bdb
    /* renamed from: d */
    public final Object mo2670d() {
        byte b = this.f47746a;
        Object obj = this.f47747b;
        switch (b) {
            case 2:
                qp9 qp9Var = ((v6c) obj).f75348i;
                SQLiteDatabase m22814a = qp9Var.m22814a();
                m22814a.beginTransaction();
                try {
                    m22814a.compileStatement("DELETE FROM log_event_dropped").execute();
                    m22814a.compileStatement("UPDATE global_log_event_state SET last_metrics_upload_ms=" + qp9Var.f60385b.mo13217y()).execute();
                    m22814a.setTransactionSuccessful();
                    return null;
                } finally {
                    m22814a.endTransaction();
                }
            default:
                ivc ivcVar = (ivc) obj;
                Iterator it = ((Iterable) ((qp9) ivcVar.f31353b).m22815c(new so9((byte) 1))).iterator();
                while (it.hasNext()) {
                    ((ce4) ivcVar.f31354c).m3978E((g80) it.next(), 1, false);
                }
                return null;
        }
    }

    @Override // org.webrtc.NativeLifecycleLock.NativeDisposer
    public final void dispose(long j) {
        ((VideoTrack) this.f47747b).lambda$dispose$2(j);
    }

    @Override // p000.ak5
    /* renamed from: g0 */
    public final void mo1093g0(ImageReceiver imageReceiver, boolean z, boolean z2, boolean z3) {
        boolean z4;
        gcc gccVar;
        int i;
        int i2;
        int i3;
        int i4;
        byte b = this.f47746a;
        Object obj = this.f47747b;
        switch (b) {
            case 7:
                hcc hccVar = (hcc) obj;
                ImageReceiver imageReceiver2 = hccVar.f26661R;
                if (z) {
                    if (hccVar.f26658O != null || hccVar.f26676e0 != null) {
                        int m16645M = AbstractC1097nl.m16645M(150.0f);
                        ha8 ha8Var = hccVar.f26658O;
                        if (ha8Var != null) {
                            int i5 = (int) hccVar.f26659P;
                            ArrayList arrayList = ha8Var.f36452w;
                            int indexOf = arrayList.indexOf(ha8Var.m13859b(i5));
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
                            float m17996q = imageReceiver2.m17996q() / Math.min(i4, 5);
                            float m17992o = imageReceiver2.m17992o() / ((int) Math.ceil(i4 / 5.0f));
                            ha8 ha8Var2 = hccVar.f26658O;
                            int i6 = (int) hccVar.f26659P;
                            int videoDuration2 = ha8Var2.getVideoDuration() / 1000;
                            int min = Math.min(videoDuration2 <= 100 ? ((int) Math.ceil(i6)) % 25 : videoDuration2 <= 250 ? ((int) Math.ceil(i6 / 2.0f)) % 25 : videoDuration2 <= 500 ? ((int) Math.ceil(i6 / 4.0f)) % 25 : videoDuration2 <= 1000 ? ((int) Math.ceil(i6 / 5.0f)) % 25 : ((int) Math.ceil(i6 / 10.0f)) % 25, i4 - 1);
                            hccVar.f26662S = (int) ((min % 5) * m17996q);
                            hccVar.f26663T = (int) ((min / 5) * m17992o);
                            i = (int) m17996q;
                            hccVar.f26664U = i;
                            i2 = (int) m17992o;
                            hccVar.f26665V = i2;
                        } else {
                            z4 = true;
                            int i7 = 0;
                            while (true) {
                                if (i7 < hccVar.f26676e0.size()) {
                                    gccVar = (gcc) hccVar.f26676e0.get(i7);
                                    double d = i7 == 0 ? 0.0d : gccVar.f22095a;
                                    double d2 = i7 == hccVar.f26676e0.size() + (-1) ? 9.9999999E7d : ((gcc) hccVar.f26676e0.get(i7 + 1)).f22095a;
                                    double d3 = hccVar.f26659P;
                                    if (d3 < d || d3 > d2) {
                                        i7++;
                                    }
                                } else {
                                    gccVar = null;
                                }
                            }
                            if (gccVar != null) {
                                hccVar.f26662S = gccVar.f22096b;
                                hccVar.f26663T = gccVar.f22097c;
                                i = hccVar.f26672c0;
                                hccVar.f26664U = i;
                                i2 = hccVar.f26674d0;
                                hccVar.f26665V = i2;
                            }
                        }
                        hccVar.f26660Q = z4;
                        float f = i / i2;
                        if (f > 1.0f) {
                            i3 = (int) (m16645M / f);
                        } else {
                            m16645M = (int) (m16645M * f);
                            i3 = m16645M;
                        }
                        ViewGroup.LayoutParams layoutParams = hccVar.getLayoutParams();
                        if (hccVar.getVisibility() != 0 || layoutParams.width != m16645M || layoutParams.height != i3) {
                            layoutParams.width = m16645M;
                            layoutParams.height = i3;
                            hccVar.setVisibility(0);
                            hccVar.requestLayout();
                            break;
                        }
                    }
                }
                break;
            default:
                ((hpc) obj).f27897d0.m12044h0();
                break;
        }
    }

    @Override // p000.z3b, p000.h91
    public final long get() {
        obc obcVar = ((m88) this.f47747b).f41562a.f52858G2;
        if (obcVar != null) {
            return obcVar.m17394S();
        }
        return 0L;
    }

    /* renamed from: h */
    public final InputStream m17210h(String str) {
        byte b = this.f47746a;
        Object obj = this.f47747b;
        switch (b) {
            case 17:
                ZipFile zipFile = (ZipFile) obj;
                String str2 = WidgetEngineService.f54872b;
                ZipEntry entry = zipFile.getEntry("assets/WidgetSandbox/".concat(str));
                if (entry != null) {
                    return zipFile.getInputStream(entry);
                }
                throw new FileNotFoundException(str);
            default:
                String str3 = WidgetEngineService.f54872b;
                return ((AssetManager) obj).open("WidgetSandbox/".concat(str));
        }
    }

    @Override // p000.hja
    /* renamed from: j */
    public final void mo4605j(int i) {
        v8c v8cVar = ((g4c) this.f47747b).f20485D;
        if (v8cVar != null) {
            v8cVar.mo82a(Integer.valueOf(i));
        }
    }

    @Override // p000.u79
    /* renamed from: l */
    public final void mo15566l(long j, rv7 rv7Var) {
        oqd.m17905b(j, rv7Var, ((dx9) this.f47747b).f13868c);
    }

    @Override // p000.ft9
    /* renamed from: n1 */
    public final zd6 mo3723n1() {
        return null;
    }

    @Override // p000.ft9
    /* renamed from: o */
    public final void mo3724o(int i) {
        h8c h8cVar = (h8c) this.f47747b;
        if (h8cVar.f26292h == null && !h8cVar.f26291f.m9828e()) {
            h8cVar.f26296w.f54379f.mo12285e(false, true);
        }
        h8cVar.mo2207f();
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public final void onComplete(Task task) {
        byte b = this.f47746a;
        Object obj = this.f47747b;
        switch (b) {
            case 10:
                ded.m5572b((Intent) obj);
                break;
            case 21:
                ((b0d) obj).f4123b.trySetResult(null);
                break;
            default:
                ((ScheduledFuture) obj).cancel(false);
                break;
        }
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        byte b = this.f47746a;
        Object obj = this.f47747b;
        switch (b) {
            case 0:
                ((q3c) obj).f58883a.m25466J0(true);
                break;
            default:
                ((rpc) obj).m23754d0();
                break;
        }
    }

    /* renamed from: f */
    private final void m17208f(ImageReceiver imageReceiver) {
    }

    /* renamed from: g */
    private final void m17209g(ImageReceiver imageReceiver) {
    }

    @Override // p000.ft9
    /* renamed from: k2 */
    public final void mo3722k2(ArrayList arrayList) {
    }

    @Override // p000.hja
    /* renamed from: n */
    public final void mo4606n() {
    }

    /* renamed from: c */
    private final void m17206c(int i, Drawable drawable) {
    }

    /* renamed from: e */
    private final void m17207e(int i, Drawable drawable) {
    }
}
