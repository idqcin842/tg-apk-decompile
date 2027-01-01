package p000;

import android.content.ContentValues;
import android.database.sqlite.SQLiteDatabase;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.SystemClock;
import android.util.Pair;
import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.p006ui.Components.FragmentContextView;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ResultCallback;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class bx1 implements InterfaceC0985kk, InterfaceC1090ne, vi3, km5, za6, gx6, wh6, rq9, fd7, mb5, yc7, x23 {

    /* renamed from: a */
    public final /* synthetic */ byte f6707a;

    /* renamed from: b */
    public final /* synthetic */ long f6708b;

    /* renamed from: c */
    public final /* synthetic */ Object f6709c;

    public /* synthetic */ bx1(long j, f90 f90Var) {
        this.f6707a = (byte) 12;
        this.f6708b = j;
        this.f6709c = f90Var;
    }

    @Override // p000.km5
    /* renamed from: I */
    public final void mo2859I(ImageReceiver imageReceiver) {
        byte b = this.f6707a;
    }

    @Override // p000.km5
    /* renamed from: S */
    public final void mo2860S(ImageReceiver imageReceiver, boolean z, boolean z2, boolean z3) {
        switch (this.f6707a) {
            case 4:
                m11 m11Var = (m11) this.f6709c;
                long j = this.f6708b;
                hm5 m18927o = imageReceiver.m18927o();
                if (z && m18927o != null) {
                    Bitmap bitmap = m18927o.f27538c;
                    if (bitmap == null) {
                        Drawable drawable = m18927o.f27539d;
                        if (drawable instanceof BitmapDrawable) {
                            bitmap = ((BitmapDrawable) drawable).getBitmap();
                        }
                    }
                    m11Var.onComplete(new Pair(Long.valueOf(j), bitmap));
                    break;
                }
                break;
            default:
                ResultCallback resultCallback = (ResultCallback) this.f6709c;
                long j2 = this.f6708b;
                hm5 m18927o2 = imageReceiver.m18927o();
                if (z && m18927o2 != null && !m18927o2.f27538c.isRecycled()) {
                    Bitmap bitmap2 = m18927o2.f27538c;
                    if (bitmap2 == null) {
                        Drawable drawable2 = m18927o2.f27539d;
                        if (drawable2 instanceof BitmapDrawable) {
                            bitmap2 = ((BitmapDrawable) drawable2).getBitmap();
                        }
                    }
                    if (bitmap2 == null) {
                        if (resultCallback != null) {
                            resultCallback.onComplete(null);
                            break;
                        }
                    } else {
                        if (resultCallback != null) {
                            resultCallback.onComplete(new Pair(Long.valueOf(j2), bitmap2));
                        }
                        Utilities.f52011e.m31119b(new ic2(j2, bitmap2, (byte) 1));
                        break;
                    }
                }
                break;
        }
    }

    @Override // p000.fd7
    /* renamed from: a */
    public final void mo2861a(String str) {
        q6b q6bVar = (q6b) this.f6709c;
        ra7.m25539w1(q6bVar.f62079d0.f6389a).m25664S1().m28541q(this.f6708b, str, new i6b(q6bVar, (byte) 2));
    }

    @Override // p000.rq9
    public final Object apply(Object obj) {
        f90 f90Var = (f90) this.f6709c;
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
        ContentValues contentValues = new ContentValues();
        contentValues.put("next_request_ms", Long.valueOf(this.f6708b));
        String str = f90Var.f17780a;
        bm8 bm8Var = f90Var.f17782c;
        if (sQLiteDatabase.update("transport_contexts", contentValues, "backend_name = ? and priority = ?", new String[]{str, String.valueOf(cm8.m3848a(bm8Var))}) < 1) {
            contentValues.put("backend_name", str);
            contentValues.put("priority", Integer.valueOf(cm8.m3848a(bm8Var)));
            sQLiteDatabase.insert("transport_contexts", null, contentValues);
        }
        return null;
    }

    @Override // p000.za6
    /* renamed from: b */
    public final void mo2862b(TLRPC.MessageMedia messageMedia, int i, boolean z, int i2, long j) {
        byte b = this.f6707a;
        Object obj = this.f6709c;
        switch (b) {
            case 6:
                float[] fArr = FragmentContextView.f53508Z0;
                h6a.m10107B(((qb6) obj).f62532h.f25233K1).m10172q0(f6a.m6788e(messageMedia, this.f6708b, null, null, null, null, true, 0));
                break;
            default:
                String str = LaunchActivity.f54483G1;
                h6a.m10107B(((int[]) obj)[0]).m10172q0(f6a.m6788e(messageMedia, this.f6708b, null, null, null, null, true, 0));
                break;
        }
    }

    @Override // p000.wh6
    /* renamed from: c */
    public final boolean mo2863c(xh6 xh6Var, boolean z) {
        mwe mweVar = (mwe) this.f6709c;
        if (!z) {
            return true;
        }
        mweVar.mo80a(Long.valueOf(this.f6708b), xh6Var);
        return true;
    }

    @Override // p000.km5
    /* renamed from: c0 */
    public final void mo2864c0(int i, Drawable drawable) {
        byte b = this.f6707a;
    }

    @Override // p000.x23
    public final z23 createDataSource() {
        return new o0f(((s0f) this.f6709c).f67841h.createDataSource(), this.f6708b);
    }

    @Override // p000.vi3
    /* renamed from: d */
    public final void mo2865d(TLRPC.TL_error tL_error, String str) {
        twe tweVar = (twe) this.f6709c;
        if (str == null) {
            ck3.m3784K(tL_error);
        }
        AbstractC0361gm.m8914i3(new zj3(tweVar, str), Math.max(0L, (this.f6708b + 1200) - SystemClock.uptimeMillis()));
    }

    @Override // p000.mb5
    /* renamed from: g */
    public final void mo1380g(int i, ArrayList arrayList) {
        yie yieVar = (yie) this.f6709c;
        AbstractC1224e abstractC1224e = yieVar.f89977b;
        int size = arrayList.size();
        int[] iArr = new int[1];
        d1d d1dVar = new d1d();
        d1dVar.updates = new boc();
        int i2 = 0;
        while (i2 < size) {
            ioc iocVar = (ioc) arrayList.get(i2);
            ra7 messagesController = abstractC1224e.getMessagesController();
            RunnableC1126od runnableC1126od = new RunnableC1126od((byte) 10);
            long j = this.f6708b;
            messagesController.m25759j(j, iocVar, i, null, abstractC1224e, false, runnableC1126od, null, new kd1(yieVar, d1dVar, iArr, size, arrayList, j), false);
            i2++;
            size = size;
            iArr = iArr;
            d1dVar = d1dVar;
        }
    }

    @Override // p000.gx6
    /* renamed from: i */
    public final Object mo1736i(pv6 pv6Var, ou6 ou6Var, int i) {
        try {
            return pv6Var.m24093o(ou6Var, kn5.m14652u(yq6.m33166a(ou6Var.f57204c, (Bundle) this.f6709c)), 0, this.f6708b);
        } catch (RuntimeException e) {
            y0g.m32564h("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e);
            return m8h.m16234b(e);
        }
    }

    @Override // p000.yc7
    /* renamed from: j */
    public final void mo69j(boolean z) {
        pr1 pr1Var = ((fle) this.f6709c).f18689s;
        if (tj8.m27878A(pr1Var)) {
            pr1Var.m23716Sa(this.f6708b, false);
        }
    }

    /* renamed from: m */
    public final void m2866m(long j, Bitmap bitmap) {
        si8 si8Var = ((ll9) this.f6709c).f40923k;
        ((kn9) si8Var.f69535b).f38253i.post(new ga6((Object) si8Var, this.f6708b + j, (Object) bitmap, (byte) 28));
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        byte b = this.f6707a;
        long j = this.f6708b;
        Object obj = this.f6709c;
        switch (b) {
            case 1:
                uv9 uv9Var = ((pg3) obj).f59023G0.f6651h0;
                mi3 mi3Var = (mi3) uv9Var.f47065B0.m13134f(j);
                if (mi3Var != null) {
                    uv9Var.f47065B0.m13140l(j);
                    uv9Var.f47128x0.remove(mi3Var);
                    uv9Var.f47131z0.remove(mi3Var);
                    uv9Var.f47130y0.remove(mi3Var);
                    uv9Var.mo801f();
                    hd7.m10382b0(uv9Var.f47126w0).f26607a.m31119b(new RunnableC1398ou((Object) uv9Var, j, (byte) 14));
                    break;
                }
                break;
            default:
                ((te3) obj).f71973a.getMediaDataController().m5284S1(j);
                break;
        }
    }

    @Override // p000.InterfaceC0985kk
    /* renamed from: v */
    public final void mo189v(int i, int i2, boolean z) {
        boolean m18118R0;
        ny1 ny1Var = (ny1) this.f6709c;
        by1 by1Var = ny1Var.f48598K1;
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = ny1Var.f48739s1;
        long j = this.f6708b;
        if (by1Var == chatAttachAlertPhotoLayout || by1Var == ny1Var.f48772z1) {
            m18118R0 = ny1Var.m18118R0(z, i, i2, j, ny1Var.m18182w0());
        } else {
            if (!by1Var.mo5W(z, i, i2, j, ny1Var.m18182w0())) {
                ny1Var.f48591I4 = true;
                ny1Var.dismiss();
            }
            m18118R0 = false;
        }
        iu1 iu1Var = ny1Var.f48727p1;
        if (iu1Var != null) {
            iu1Var.m6716f(!m18118R0);
            ny1Var.f48727p1 = null;
        }
    }

    public /* synthetic */ bx1(ck3 ck3Var, long j, twe tweVar) {
        this.f6707a = (byte) 3;
        this.f6708b = j;
        this.f6709c = tweVar;
    }

    public /* synthetic */ bx1(Object obj, long j, byte b) {
        this.f6707a = b;
        this.f6709c = obj;
        this.f6708b = j;
    }

    /* renamed from: k */
    private final void m2857k(ImageReceiver imageReceiver) {
    }

    /* renamed from: l */
    private final void m2858l(ImageReceiver imageReceiver) {
    }

    @Override // p000.mb5
    /* renamed from: e */
    public final void mo1379e(ioc iocVar) {
    }

    /* renamed from: f */
    private final void m2855f(int i, Drawable drawable) {
    }

    /* renamed from: h */
    private final void m2856h(int i, Drawable drawable) {
    }
}
