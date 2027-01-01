package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import java.io.File;
import java.io.FileOutputStream;
import java.util.ArrayList;
import java.util.List;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class q4a implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f61933a;

    /* renamed from: b */
    public final /* synthetic */ int f61934b;

    /* renamed from: c */
    public final /* synthetic */ int f61935c;

    /* renamed from: d */
    public final /* synthetic */ boolean f61936d;

    /* renamed from: e */
    public final /* synthetic */ boolean f61937e;

    /* renamed from: f */
    public final /* synthetic */ tm7 f61938f;

    /* renamed from: h */
    public final /* synthetic */ Object f61939h;

    /* renamed from: n */
    public final /* synthetic */ Object f61940n;

    /* renamed from: r */
    public final /* synthetic */ Object f61941r;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ q4a(h6a h6aVar, int i, TLRPC.Message message, int i2, int i3, TLRPC.Message message2, h27 h27Var, int i4) {
        this.f61933a = (byte) 0;
        this.f61938f = h6aVar;
        this.f61934b = i;
        this.f61939h = message;
        this.f61936d = i2;
        this.f61937e = i3;
        this.f61940n = message2;
        this.f61941r = h27Var;
        this.f61935c = i4;
    }

    /* JADX WARN: Code restructure failed: missing block: B:146:0x0301, code lost:
    
        r9.recycle();
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x02ff, code lost:
    
        if (r9.isRecycled() != false) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x02f4, code lost:
    
        if (r9.isRecycled() == false) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x0304, code lost:
    
        r5 = r4;
     */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0327  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x034b  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x03f5  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x042f  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0454  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0429  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x01b6  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0219 A[LOOP:1: B:53:0x0217->B:54:0x0219, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x01f7  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        File file;
        boolean z;
        File file2;
        final File file3;
        d5b d5bVar;
        final File file4;
        final File file5;
        s17 m33302j0;
        ImageReceiver imageReceiver;
        File file6;
        File file7;
        boolean z2;
        File file8;
        File file9;
        File file10;
        boolean z3;
        final File file11;
        final File file12;
        final File file13;
        final File file14;
        final File file15;
        int size;
        int i;
        s17 m33302j02;
        ImageReceiver imageReceiver2;
        byte b = this.f61933a;
        boolean z4 = this.f61936d;
        Object obj = this.f61941r;
        Object obj2 = this.f61940n;
        int i2 = this.f61935c;
        int i3 = this.f61934b;
        Object obj3 = this.f61939h;
        tm7 tm7Var = this.f61938f;
        final byte b2 = 0;
        switch (b) {
            case 0:
                h6a h6aVar = (h6a) tm7Var;
                TLRPC.Message message = (TLRPC.Message) obj3;
                TLRPC.Message message2 = (TLRPC.Message) obj2;
                h27 h27Var = (h27) obj;
                ArrayList arrayList = new ArrayList();
                arrayList.add(Integer.valueOf(i3));
                ra7 messagesController = h6aVar.getMessagesController();
                long j = message.dialog_id;
                boolean z5 = this.f61937e;
                messagesController.m25699Z(arrayList, null, null, j, false, this.f61936d ? 1 : 0, false, 0L, null, 0, z5, message2.f52123id);
                ArrayList arrayList2 = new ArrayList();
                arrayList2.add(new h27(h27Var.f25233K1, h27Var.f25345k, true, true));
                h6aVar.getMessagesController().m25594H5(z5 ? 1 : 0, message.dialog_id, arrayList2);
                h6aVar.getMediaDataController().m5373y0(message.dialog_id);
                h6aVar.m10152c0(i3);
                h6aVar.m10161h0(i3, i2 != 0);
                return;
            case 1:
                r8b r8bVar = (r8b) tm7Var;
                v7b v7bVar = (v7b) obj3;
                d5b d5bVar2 = (d5b) obj2;
                final z6b z6bVar = (z6b) obj;
                int i4 = r8bVar.f65098c;
                ArrayList arrayList3 = new ArrayList();
                v7bVar.m33303k0(arrayList3, false, false, false, false, d5bVar2);
                if (!d5bVar2.f10831K) {
                    d5bVar2.f10848S0 = Utilities.m19085k(v7bVar.getLcm(), 7500L, 5000L);
                }
                List<yrb> masks = v7bVar.getMasks();
                final ArrayList arrayList4 = masks != null ? new ArrayList(masks) : null;
                boolean z6 = d5bVar2.f10831K;
                boolean m4472D = d5bVar2.m4472D();
                arrayList3.clear();
                Bitmap m33303k0 = v7bVar.m33303k0(arrayList3, true, false, false, !z6, d5bVar2);
                ArrayList arrayList5 = arrayList3.isEmpty() ? null : arrayList3;
                q94.m24547I(i4);
                final File m24551M = q94.m24551M(em5.m6211W(m33303k0, Bitmap.CompressFormat.PNG, d5bVar2.f10885i0, d5bVar2.f10887j0, 87), null, true, true);
                if (m33303k0 != null && !m33303k0.isRecycled()) {
                    m33303k0.recycle();
                }
                if (d5bVar2.f10908u) {
                    long j2 = d5bVar2.f10919z0;
                    if (j2 != Long.MIN_VALUE) {
                        Drawable drawable = d5bVar2.f10915x0;
                        if (drawable == null) {
                            drawable = am8.m976d(null, i4, j2, r8bVar.f65116g2);
                        }
                        if (drawable != null) {
                            File m4469w = d5b.m4469w(i4, "webp");
                            Bitmap createBitmap = Bitmap.createBitmap(i3, i2, Bitmap.Config.ARGB_8888);
                            d5b.m4460j(new Canvas(createBitmap), drawable, createBitmap.getWidth(), createBitmap.getHeight());
                            try {
                                try {
                                    createBitmap.compress(Bitmap.CompressFormat.WEBP, 100, new FileOutputStream(m4469w));
                                    break;
                                } catch (Exception e) {
                                    u94.m28732g(e);
                                    break;
                                }
                            } catch (Throwable th) {
                                if (!createBitmap.isRecycled()) {
                                    createBitmap.recycle();
                                }
                                throw th;
                            }
                        } else {
                            file7 = null;
                        }
                        file = file7;
                        if (d5bVar2.f10908u && d5bVar2.f10831K) {
                            int i5 = d5bVar2.f10889k0;
                            int i6 = d5bVar2.f10891l0;
                            m33302j0 = v7bVar.m33302j0();
                            if (m33302j0 != null) {
                                m17 m17Var = m33302j0.f67956w0;
                                if (m17Var.getChildCount() == 1 && i5 > 0 && i6 > 0 && (m17Var.getChildAt(0) instanceof g92)) {
                                    imageReceiver = ((g92) m17Var.getChildAt(0)).getPhotoImage();
                                    if (imageReceiver != null) {
                                        float f = imageReceiver.f51752Q0;
                                        if (((int) f) > 0) {
                                            float f2 = imageReceiver.f51754R0;
                                            if (((int) f2) > 0) {
                                                float f3 = i5;
                                                float f4 = i6;
                                                float max = Math.max(f / f3, f2 / f4);
                                                int i7 = (int) ((f3 * max) / 2.0f);
                                                int i8 = (int) ((f4 * max) / 2.0f);
                                                Bitmap createBitmap2 = Bitmap.createBitmap(i7, i8, Bitmap.Config.ARGB_8888);
                                                float[] fArr = new float[8];
                                                int i9 = 0;
                                                while (true) {
                                                    int[] iArr = imageReceiver.f51773a1;
                                                    z = m4472D;
                                                    if (i9 >= iArr.length) {
                                                        Canvas canvas = new Canvas(createBitmap2);
                                                        Path path = new Path();
                                                        canvas.scale(0.5f, 0.5f);
                                                        RectF rectF = AbstractC0361gm.f23037P;
                                                        float f5 = (i7 * 2.0f) / 2.0f;
                                                        float f6 = imageReceiver.f51752Q0 / 2.0f;
                                                        float f7 = (i8 * 2.0f) / 2.0f;
                                                        float f8 = imageReceiver.f51754R0 / 2.0f;
                                                        file2 = file;
                                                        rectF.set(f5 - f6, f7 - f8, f6 + f5, f8 + f7);
                                                        path.addRoundRect(rectF, fArr, Path.Direction.CW);
                                                        Paint paint = new Paint(1);
                                                        paint.setColor(-1);
                                                        canvas.drawPath(path, paint);
                                                        try {
                                                            file6 = d5b.m4469w(i4, "webp");
                                                            createBitmap2.compress(Bitmap.CompressFormat.WEBP, 100, new FileOutputStream(file6));
                                                        } catch (Exception e2) {
                                                            u94.m28732g(e2);
                                                            file6 = null;
                                                        }
                                                        createBitmap2.recycle();
                                                        file3 = file6;
                                                        if (z) {
                                                            d5bVar = d5bVar2;
                                                            file4 = null;
                                                        } else {
                                                            d5bVar = d5bVar2;
                                                            Bitmap m33303k02 = v7bVar.m33303k0(new ArrayList(), false, true, false, false, d5bVar);
                                                            q94.m24547I(i4);
                                                            File m24551M2 = q94.m24551M(em5.m6211W(m33303k02, Bitmap.CompressFormat.PNG, i3, i2, 87), null, true, true);
                                                            if (m33303k02 != null && !m33303k02.isRecycled()) {
                                                                m33303k02.recycle();
                                                            }
                                                            file4 = m24551M2;
                                                        }
                                                        if (z4) {
                                                            Bitmap blurBitmap = v7bVar.getBlurBitmap();
                                                            q94.m24547I(i4);
                                                            File m24551M3 = q94.m24551M(em5.m6211W(blurBitmap, Bitmap.CompressFormat.PNG, i3, i2, 87), null, true, true);
                                                            if (blurBitmap != null && !blurBitmap.isRecycled()) {
                                                                blurBitmap.recycle();
                                                            }
                                                            file5 = m24551M3;
                                                        } else {
                                                            file5 = null;
                                                        }
                                                        final byte b3 = 0;
                                                        final boolean z7 = this.f61937e;
                                                        final ArrayList arrayList6 = arrayList5;
                                                        final d5b d5bVar3 = d5bVar;
                                                        final File file16 = file2;
                                                        AbstractC0361gm.m8909h3(new Runnable() { // from class: d7b
                                                            @Override // java.lang.Runnable
                                                            public final void run() {
                                                                byte b4 = b3;
                                                                Runnable runnable = z6bVar;
                                                                ArrayList arrayList7 = arrayList4;
                                                                File file17 = file5;
                                                                File file18 = file3;
                                                                File file19 = file4;
                                                                File file20 = file16;
                                                                File file21 = m24551M;
                                                                ArrayList arrayList8 = arrayList6;
                                                                boolean z8 = z7;
                                                                d5b d5bVar4 = d5bVar3;
                                                                switch (b4) {
                                                                    case 0:
                                                                        z6b z6bVar2 = (z6b) runnable;
                                                                        try {
                                                                            File file22 = d5bVar4.f10842P0;
                                                                            if (file22 != null) {
                                                                                file22.delete();
                                                                            }
                                                                        } catch (Exception unused) {
                                                                        }
                                                                        try {
                                                                            File file23 = d5bVar4.f10846R0;
                                                                            if (file23 != null) {
                                                                                file23.delete();
                                                                            }
                                                                        } catch (Exception unused2) {
                                                                        }
                                                                        try {
                                                                            File file24 = d5bVar4.f10844Q0;
                                                                            if (file24 != null) {
                                                                                file24.delete();
                                                                            }
                                                                        } catch (Exception unused3) {
                                                                        }
                                                                        d5bVar4.f10842P0 = null;
                                                                        d5bVar4.f10846R0 = null;
                                                                        d5bVar4.f10844Q0 = null;
                                                                        File file25 = d5bVar4.f10860Y0;
                                                                        if (file25 != null) {
                                                                            try {
                                                                                file25.delete();
                                                                            } catch (Exception e3) {
                                                                                u94.m28732g(e3);
                                                                            }
                                                                            d5bVar4.f10860Y0 = null;
                                                                        }
                                                                        File file26 = d5bVar4.f10858X0;
                                                                        if (file26 != null) {
                                                                            try {
                                                                                file26.delete();
                                                                            } catch (Exception e4) {
                                                                                u94.m28732g(e4);
                                                                            }
                                                                            d5bVar4.f10858X0 = null;
                                                                        }
                                                                        d5bVar4.f10886j |= z8;
                                                                        d5bVar4.f10850T0 = arrayList8;
                                                                        d5bVar4.f10842P0 = file21;
                                                                        d5bVar4.f10860Y0 = file20;
                                                                        d5bVar4.f10846R0 = file19;
                                                                        d5bVar4.f10858X0 = file18;
                                                                        d5bVar4.f10844Q0 = file17;
                                                                        d5bVar4.f10852U0 = arrayList7;
                                                                        z6bVar2.run();
                                                                        break;
                                                                    default:
                                                                        dc7 dc7Var = (dc7) runnable;
                                                                        try {
                                                                            File file27 = d5bVar4.f10842P0;
                                                                            if (file27 != null) {
                                                                                file27.delete();
                                                                            }
                                                                        } catch (Exception unused4) {
                                                                        }
                                                                        try {
                                                                            File file28 = d5bVar4.f10846R0;
                                                                            if (file28 != null) {
                                                                                file28.delete();
                                                                            }
                                                                        } catch (Exception unused5) {
                                                                        }
                                                                        try {
                                                                            File file29 = d5bVar4.f10844Q0;
                                                                            if (file29 != null) {
                                                                                file29.delete();
                                                                            }
                                                                        } catch (Exception unused6) {
                                                                        }
                                                                        d5bVar4.f10842P0 = null;
                                                                        d5bVar4.f10846R0 = null;
                                                                        d5bVar4.f10844Q0 = null;
                                                                        File file30 = d5bVar4.f10860Y0;
                                                                        if (file30 != null) {
                                                                            try {
                                                                                file30.delete();
                                                                            } catch (Exception e5) {
                                                                                u94.m28732g(e5);
                                                                            }
                                                                            d5bVar4.f10860Y0 = null;
                                                                        }
                                                                        File file31 = d5bVar4.f10858X0;
                                                                        if (file31 != null) {
                                                                            try {
                                                                                file31.delete();
                                                                            } catch (Exception e6) {
                                                                                u94.m28732g(e6);
                                                                            }
                                                                            d5bVar4.f10858X0 = null;
                                                                        }
                                                                        d5bVar4.f10886j |= z8;
                                                                        d5bVar4.f10850T0 = arrayList8;
                                                                        d5bVar4.f10842P0 = file21;
                                                                        d5bVar4.f10860Y0 = file20;
                                                                        d5bVar4.f10846R0 = file19;
                                                                        d5bVar4.f10858X0 = file18;
                                                                        d5bVar4.f10844Q0 = file17;
                                                                        d5bVar4.f10852U0 = arrayList7;
                                                                        dc7Var.run();
                                                                        break;
                                                                }
                                                            }
                                                        });
                                                        return;
                                                    }
                                                    int i10 = i9 << 1;
                                                    float f9 = iArr[i9];
                                                    fArr[i10] = f9;
                                                    fArr[i10 + 1] = f9;
                                                    i9++;
                                                    m4472D = z;
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                            imageReceiver = null;
                            if (imageReceiver != null) {
                            }
                        }
                        z = m4472D;
                        file2 = file;
                        file3 = null;
                        if (z) {
                        }
                        if (z4) {
                        }
                        final byte b32 = 0;
                        final boolean z72 = this.f61937e;
                        final ArrayList arrayList62 = arrayList5;
                        final d5b d5bVar32 = d5bVar;
                        final File file162 = file2;
                        AbstractC0361gm.m8909h3(new Runnable() { // from class: d7b
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b4 = b32;
                                Runnable runnable = z6bVar;
                                ArrayList arrayList7 = arrayList4;
                                File file17 = file5;
                                File file18 = file3;
                                File file19 = file4;
                                File file20 = file162;
                                File file21 = m24551M;
                                ArrayList arrayList8 = arrayList62;
                                boolean z8 = z72;
                                d5b d5bVar4 = d5bVar32;
                                switch (b4) {
                                    case 0:
                                        z6b z6bVar2 = (z6b) runnable;
                                        try {
                                            File file22 = d5bVar4.f10842P0;
                                            if (file22 != null) {
                                                file22.delete();
                                            }
                                        } catch (Exception unused) {
                                        }
                                        try {
                                            File file23 = d5bVar4.f10846R0;
                                            if (file23 != null) {
                                                file23.delete();
                                            }
                                        } catch (Exception unused2) {
                                        }
                                        try {
                                            File file24 = d5bVar4.f10844Q0;
                                            if (file24 != null) {
                                                file24.delete();
                                            }
                                        } catch (Exception unused3) {
                                        }
                                        d5bVar4.f10842P0 = null;
                                        d5bVar4.f10846R0 = null;
                                        d5bVar4.f10844Q0 = null;
                                        File file25 = d5bVar4.f10860Y0;
                                        if (file25 != null) {
                                            try {
                                                file25.delete();
                                            } catch (Exception e3) {
                                                u94.m28732g(e3);
                                            }
                                            d5bVar4.f10860Y0 = null;
                                        }
                                        File file26 = d5bVar4.f10858X0;
                                        if (file26 != null) {
                                            try {
                                                file26.delete();
                                            } catch (Exception e4) {
                                                u94.m28732g(e4);
                                            }
                                            d5bVar4.f10858X0 = null;
                                        }
                                        d5bVar4.f10886j |= z8;
                                        d5bVar4.f10850T0 = arrayList8;
                                        d5bVar4.f10842P0 = file21;
                                        d5bVar4.f10860Y0 = file20;
                                        d5bVar4.f10846R0 = file19;
                                        d5bVar4.f10858X0 = file18;
                                        d5bVar4.f10844Q0 = file17;
                                        d5bVar4.f10852U0 = arrayList7;
                                        z6bVar2.run();
                                        break;
                                    default:
                                        dc7 dc7Var = (dc7) runnable;
                                        try {
                                            File file27 = d5bVar4.f10842P0;
                                            if (file27 != null) {
                                                file27.delete();
                                            }
                                        } catch (Exception unused4) {
                                        }
                                        try {
                                            File file28 = d5bVar4.f10846R0;
                                            if (file28 != null) {
                                                file28.delete();
                                            }
                                        } catch (Exception unused5) {
                                        }
                                        try {
                                            File file29 = d5bVar4.f10844Q0;
                                            if (file29 != null) {
                                                file29.delete();
                                            }
                                        } catch (Exception unused6) {
                                        }
                                        d5bVar4.f10842P0 = null;
                                        d5bVar4.f10846R0 = null;
                                        d5bVar4.f10844Q0 = null;
                                        File file30 = d5bVar4.f10860Y0;
                                        if (file30 != null) {
                                            try {
                                                file30.delete();
                                            } catch (Exception e5) {
                                                u94.m28732g(e5);
                                            }
                                            d5bVar4.f10860Y0 = null;
                                        }
                                        File file31 = d5bVar4.f10858X0;
                                        if (file31 != null) {
                                            try {
                                                file31.delete();
                                            } catch (Exception e6) {
                                                u94.m28732g(e6);
                                            }
                                            d5bVar4.f10858X0 = null;
                                        }
                                        d5bVar4.f10886j |= z8;
                                        d5bVar4.f10850T0 = arrayList8;
                                        d5bVar4.f10842P0 = file21;
                                        d5bVar4.f10860Y0 = file20;
                                        d5bVar4.f10846R0 = file19;
                                        d5bVar4.f10858X0 = file18;
                                        d5bVar4.f10844Q0 = file17;
                                        d5bVar4.f10852U0 = arrayList7;
                                        dc7Var.run();
                                        break;
                                }
                            }
                        });
                        return;
                    }
                }
                file = null;
                if (d5bVar2.f10908u) {
                    int i52 = d5bVar2.f10889k0;
                    int i62 = d5bVar2.f10891l0;
                    m33302j0 = v7bVar.m33302j0();
                    if (m33302j0 != null) {
                    }
                    imageReceiver = null;
                    if (imageReceiver != null) {
                    }
                }
                z = m4472D;
                file2 = file;
                file3 = null;
                if (z) {
                }
                if (z4) {
                }
                final byte b322 = 0;
                final boolean z722 = this.f61937e;
                final ArrayList arrayList622 = arrayList5;
                final d5b d5bVar322 = d5bVar;
                final File file1622 = file2;
                AbstractC0361gm.m8909h3(new Runnable() { // from class: d7b
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b4 = b322;
                        Runnable runnable = z6bVar;
                        ArrayList arrayList7 = arrayList4;
                        File file17 = file5;
                        File file18 = file3;
                        File file19 = file4;
                        File file20 = file1622;
                        File file21 = m24551M;
                        ArrayList arrayList8 = arrayList622;
                        boolean z8 = z722;
                        d5b d5bVar4 = d5bVar322;
                        switch (b4) {
                            case 0:
                                z6b z6bVar2 = (z6b) runnable;
                                try {
                                    File file22 = d5bVar4.f10842P0;
                                    if (file22 != null) {
                                        file22.delete();
                                    }
                                } catch (Exception unused) {
                                }
                                try {
                                    File file23 = d5bVar4.f10846R0;
                                    if (file23 != null) {
                                        file23.delete();
                                    }
                                } catch (Exception unused2) {
                                }
                                try {
                                    File file24 = d5bVar4.f10844Q0;
                                    if (file24 != null) {
                                        file24.delete();
                                    }
                                } catch (Exception unused3) {
                                }
                                d5bVar4.f10842P0 = null;
                                d5bVar4.f10846R0 = null;
                                d5bVar4.f10844Q0 = null;
                                File file25 = d5bVar4.f10860Y0;
                                if (file25 != null) {
                                    try {
                                        file25.delete();
                                    } catch (Exception e3) {
                                        u94.m28732g(e3);
                                    }
                                    d5bVar4.f10860Y0 = null;
                                }
                                File file26 = d5bVar4.f10858X0;
                                if (file26 != null) {
                                    try {
                                        file26.delete();
                                    } catch (Exception e4) {
                                        u94.m28732g(e4);
                                    }
                                    d5bVar4.f10858X0 = null;
                                }
                                d5bVar4.f10886j |= z8;
                                d5bVar4.f10850T0 = arrayList8;
                                d5bVar4.f10842P0 = file21;
                                d5bVar4.f10860Y0 = file20;
                                d5bVar4.f10846R0 = file19;
                                d5bVar4.f10858X0 = file18;
                                d5bVar4.f10844Q0 = file17;
                                d5bVar4.f10852U0 = arrayList7;
                                z6bVar2.run();
                                break;
                            default:
                                dc7 dc7Var = (dc7) runnable;
                                try {
                                    File file27 = d5bVar4.f10842P0;
                                    if (file27 != null) {
                                        file27.delete();
                                    }
                                } catch (Exception unused4) {
                                }
                                try {
                                    File file28 = d5bVar4.f10846R0;
                                    if (file28 != null) {
                                        file28.delete();
                                    }
                                } catch (Exception unused5) {
                                }
                                try {
                                    File file29 = d5bVar4.f10844Q0;
                                    if (file29 != null) {
                                        file29.delete();
                                    }
                                } catch (Exception unused6) {
                                }
                                d5bVar4.f10842P0 = null;
                                d5bVar4.f10846R0 = null;
                                d5bVar4.f10844Q0 = null;
                                File file30 = d5bVar4.f10860Y0;
                                if (file30 != null) {
                                    try {
                                        file30.delete();
                                    } catch (Exception e5) {
                                        u94.m28732g(e5);
                                    }
                                    d5bVar4.f10860Y0 = null;
                                }
                                File file31 = d5bVar4.f10858X0;
                                if (file31 != null) {
                                    try {
                                        file31.delete();
                                    } catch (Exception e6) {
                                        u94.m28732g(e6);
                                    }
                                    d5bVar4.f10858X0 = null;
                                }
                                d5bVar4.f10886j |= z8;
                                d5bVar4.f10850T0 = arrayList8;
                                d5bVar4.f10842P0 = file21;
                                d5bVar4.f10860Y0 = file20;
                                d5bVar4.f10846R0 = file19;
                                d5bVar4.f10858X0 = file18;
                                d5bVar4.f10844Q0 = file17;
                                d5bVar4.f10852U0 = arrayList7;
                                dc7Var.run();
                                break;
                        }
                    }
                });
                return;
            default:
                r8b r8bVar2 = (r8b) tm7Var;
                v7b v7bVar2 = (v7b) obj3;
                final d5b d5bVar4 = (d5b) obj2;
                final dc7 dc7Var = (dc7) obj;
                int i11 = r8bVar2.f65098c;
                ArrayList arrayList7 = new ArrayList();
                ArrayList arrayList8 = new ArrayList();
                v7bVar2.m33303k0(arrayList8, false, false, false, false, d5bVar4);
                if (d5bVar4.f10831K) {
                    z2 = z4;
                } else {
                    z2 = z4;
                    d5bVar4.f10848S0 = Utilities.m19085k(v7bVar2.getLcm(), 7500L, 5000L);
                }
                List<yrb> masks2 = v7bVar2.getMasks();
                final ArrayList arrayList9 = masks2 != null ? new ArrayList(masks2) : null;
                boolean z8 = d5bVar4.f10831K;
                boolean m4472D2 = d5bVar4.m4472D();
                arrayList8.clear();
                final Bitmap m33303k03 = v7bVar2.m33303k0(arrayList8, true, false, false, !z8, d5bVar4);
                ArrayList arrayList10 = arrayList8.isEmpty() ? null : arrayList8;
                final File m4469w2 = d5b.m4469w(i11, "png");
                arrayList7.add(new Runnable() { // from class: e7b
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b4 = b2;
                        File file17 = m4469w2;
                        Bitmap bitmap = m33303k03;
                        try {
                            try {
                                switch (b4) {
                                    case 0:
                                        try {
                                            bitmap.compress(Bitmap.CompressFormat.PNG, 87, new FileOutputStream(file17));
                                            return;
                                        } catch (Exception e3) {
                                            u94.m28732g(e3);
                                            return;
                                        }
                                    case 1:
                                        try {
                                            bitmap.compress(Bitmap.CompressFormat.WEBP, 100, new FileOutputStream(file17));
                                            if (bitmap.isRecycled()) {
                                                return;
                                            }
                                        } catch (Exception e4) {
                                            u94.m28732g(e4);
                                            if (bitmap.isRecycled()) {
                                                return;
                                            }
                                        }
                                        bitmap.recycle();
                                        return;
                                    case 2:
                                        try {
                                            bitmap.compress(Bitmap.CompressFormat.WEBP, 100, new FileOutputStream(file17));
                                        } catch (Exception e5) {
                                            u94.m28732g(e5);
                                        }
                                        return;
                                    case 3:
                                        try {
                                            bitmap.compress(Bitmap.CompressFormat.PNG, 87, new FileOutputStream(file17));
                                            return;
                                        } catch (Exception e6) {
                                            u94.m28732g(e6);
                                            return;
                                        }
                                    default:
                                        try {
                                            bitmap.compress(Bitmap.CompressFormat.PNG, 87, new FileOutputStream(file17));
                                            return;
                                        } catch (Exception e7) {
                                            u94.m28732g(e7);
                                            return;
                                        }
                                }
                            } finally {
                                AbstractC0361gm.m8739A2(bitmap);
                            }
                        } catch (Throwable th2) {
                            if (!bitmap.isRecycled()) {
                                bitmap.recycle();
                            }
                            throw th2;
                        }
                    }
                });
                if (d5bVar4.f10908u) {
                    long j3 = d5bVar4.f10919z0;
                    if (j3 != Long.MIN_VALUE) {
                        Drawable drawable2 = d5bVar4.f10915x0;
                        if (drawable2 == null) {
                            drawable2 = am8.m976d(null, i11, j3, r8bVar2.f65116g2);
                        }
                        if (drawable2 != null) {
                            final File m4469w3 = d5b.m4469w(i11, "webp");
                            final Bitmap createBitmap3 = Bitmap.createBitmap(i3, i2, Bitmap.Config.ARGB_8888);
                            d5b.m4460j(new Canvas(createBitmap3), drawable2, createBitmap3.getWidth(), createBitmap3.getHeight());
                            final byte b4 = 1;
                            arrayList7.add(new Runnable() { // from class: e7b
                                @Override // java.lang.Runnable
                                public final void run() {
                                    byte b42 = b4;
                                    File file17 = m4469w3;
                                    Bitmap bitmap = createBitmap3;
                                    try {
                                        try {
                                            switch (b42) {
                                                case 0:
                                                    try {
                                                        bitmap.compress(Bitmap.CompressFormat.PNG, 87, new FileOutputStream(file17));
                                                        return;
                                                    } catch (Exception e3) {
                                                        u94.m28732g(e3);
                                                        return;
                                                    }
                                                case 1:
                                                    try {
                                                        bitmap.compress(Bitmap.CompressFormat.WEBP, 100, new FileOutputStream(file17));
                                                        if (bitmap.isRecycled()) {
                                                            return;
                                                        }
                                                    } catch (Exception e4) {
                                                        u94.m28732g(e4);
                                                        if (bitmap.isRecycled()) {
                                                            return;
                                                        }
                                                    }
                                                    bitmap.recycle();
                                                    return;
                                                case 2:
                                                    try {
                                                        bitmap.compress(Bitmap.CompressFormat.WEBP, 100, new FileOutputStream(file17));
                                                    } catch (Exception e5) {
                                                        u94.m28732g(e5);
                                                    }
                                                    return;
                                                case 3:
                                                    try {
                                                        bitmap.compress(Bitmap.CompressFormat.PNG, 87, new FileOutputStream(file17));
                                                        return;
                                                    } catch (Exception e6) {
                                                        u94.m28732g(e6);
                                                        return;
                                                    }
                                                default:
                                                    try {
                                                        bitmap.compress(Bitmap.CompressFormat.PNG, 87, new FileOutputStream(file17));
                                                        return;
                                                    } catch (Exception e7) {
                                                        u94.m28732g(e7);
                                                        return;
                                                    }
                                            }
                                        } finally {
                                            AbstractC0361gm.m8739A2(bitmap);
                                        }
                                    } catch (Throwable th2) {
                                        if (!bitmap.isRecycled()) {
                                            bitmap.recycle();
                                        }
                                        throw th2;
                                    }
                                }
                            });
                            file8 = m4469w3;
                            if (d5bVar4.f10908u && d5bVar4.f10831K) {
                                int i12 = d5bVar4.f10889k0;
                                int i13 = d5bVar4.f10891l0;
                                m33302j02 = v7bVar2.m33302j0();
                                if (m33302j02 != null) {
                                    m17 m17Var2 = m33302j02.f67956w0;
                                    if (m17Var2.getChildCount() == 1 && i12 > 0 && i13 > 0 && (m17Var2.getChildAt(0) instanceof g92)) {
                                        imageReceiver2 = ((g92) m17Var2.getChildAt(0)).getPhotoImage();
                                        if (imageReceiver2 != null) {
                                            float f10 = imageReceiver2.f51752Q0;
                                            if (((int) f10) > 0) {
                                                float f11 = imageReceiver2.f51754R0;
                                                if (((int) f11) > 0) {
                                                    float f12 = i12;
                                                    float f13 = i13;
                                                    float max2 = Math.max(f10 / f12, f11 / f13);
                                                    int i14 = (int) ((f12 * max2) / 2.0f);
                                                    int i15 = (int) ((f13 * max2) / 2.0f);
                                                    final Bitmap createBitmap4 = Bitmap.createBitmap(i14, i15, Bitmap.Config.ARGB_8888);
                                                    float[] fArr2 = new float[8];
                                                    file9 = m4469w2;
                                                    int i16 = 0;
                                                    while (true) {
                                                        int[] iArr2 = imageReceiver2.f51773a1;
                                                        file10 = file8;
                                                        if (i16 >= iArr2.length) {
                                                            Canvas canvas2 = new Canvas(createBitmap4);
                                                            Path path2 = new Path();
                                                            canvas2.scale(0.5f, 0.5f);
                                                            RectF rectF2 = AbstractC0361gm.f23037P;
                                                            float f14 = (i14 * 2.0f) / 2.0f;
                                                            float f15 = imageReceiver2.f51752Q0 / 2.0f;
                                                            float f16 = (i15 * 2.0f) / 2.0f;
                                                            float f17 = imageReceiver2.f51754R0 / 2.0f;
                                                            z3 = m4472D2;
                                                            rectF2.set(f14 - f15, f16 - f17, f15 + f14, f17 + f16);
                                                            path2.addRoundRect(rectF2, fArr2, Path.Direction.CW);
                                                            Paint paint2 = new Paint(1);
                                                            paint2.setColor(-1);
                                                            canvas2.drawPath(path2, paint2);
                                                            final File m4469w4 = d5b.m4469w(i11, "webp");
                                                            final byte b5 = 2;
                                                            arrayList7.add(new Runnable() { // from class: e7b
                                                                @Override // java.lang.Runnable
                                                                public final void run() {
                                                                    byte b42 = b5;
                                                                    File file17 = m4469w4;
                                                                    Bitmap bitmap = createBitmap4;
                                                                    try {
                                                                        try {
                                                                            switch (b42) {
                                                                                case 0:
                                                                                    try {
                                                                                        bitmap.compress(Bitmap.CompressFormat.PNG, 87, new FileOutputStream(file17));
                                                                                        return;
                                                                                    } catch (Exception e3) {
                                                                                        u94.m28732g(e3);
                                                                                        return;
                                                                                    }
                                                                                case 1:
                                                                                    try {
                                                                                        bitmap.compress(Bitmap.CompressFormat.WEBP, 100, new FileOutputStream(file17));
                                                                                        if (bitmap.isRecycled()) {
                                                                                            return;
                                                                                        }
                                                                                    } catch (Exception e4) {
                                                                                        u94.m28732g(e4);
                                                                                        if (bitmap.isRecycled()) {
                                                                                            return;
                                                                                        }
                                                                                    }
                                                                                    bitmap.recycle();
                                                                                    return;
                                                                                case 2:
                                                                                    try {
                                                                                        bitmap.compress(Bitmap.CompressFormat.WEBP, 100, new FileOutputStream(file17));
                                                                                    } catch (Exception e5) {
                                                                                        u94.m28732g(e5);
                                                                                    }
                                                                                    return;
                                                                                case 3:
                                                                                    try {
                                                                                        bitmap.compress(Bitmap.CompressFormat.PNG, 87, new FileOutputStream(file17));
                                                                                        return;
                                                                                    } catch (Exception e6) {
                                                                                        u94.m28732g(e6);
                                                                                        return;
                                                                                    }
                                                                                default:
                                                                                    try {
                                                                                        bitmap.compress(Bitmap.CompressFormat.PNG, 87, new FileOutputStream(file17));
                                                                                        return;
                                                                                    } catch (Exception e7) {
                                                                                        u94.m28732g(e7);
                                                                                        return;
                                                                                    }
                                                                            }
                                                                        } finally {
                                                                            AbstractC0361gm.m8739A2(bitmap);
                                                                        }
                                                                    } catch (Throwable th2) {
                                                                        if (!bitmap.isRecycled()) {
                                                                            bitmap.recycle();
                                                                        }
                                                                        throw th2;
                                                                    }
                                                                }
                                                            });
                                                            file11 = m4469w4;
                                                            if (v7bVar2.m33304l0()) {
                                                                if (z3) {
                                                                    file12 = null;
                                                                } else {
                                                                    final Bitmap m33303k04 = v7bVar2.m33303k0(new ArrayList(), false, true, false, false, d5bVar4);
                                                                    file12 = d5b.m4469w(i11, "png");
                                                                    final byte b6 = 3;
                                                                    arrayList7.add(new Runnable() { // from class: e7b
                                                                        @Override // java.lang.Runnable
                                                                        public final void run() {
                                                                            byte b42 = b6;
                                                                            File file17 = file12;
                                                                            Bitmap bitmap = m33303k04;
                                                                            try {
                                                                                try {
                                                                                    switch (b42) {
                                                                                        case 0:
                                                                                            try {
                                                                                                bitmap.compress(Bitmap.CompressFormat.PNG, 87, new FileOutputStream(file17));
                                                                                                return;
                                                                                            } catch (Exception e3) {
                                                                                                u94.m28732g(e3);
                                                                                                return;
                                                                                            }
                                                                                        case 1:
                                                                                            try {
                                                                                                bitmap.compress(Bitmap.CompressFormat.WEBP, 100, new FileOutputStream(file17));
                                                                                                if (bitmap.isRecycled()) {
                                                                                                    return;
                                                                                                }
                                                                                            } catch (Exception e4) {
                                                                                                u94.m28732g(e4);
                                                                                                if (bitmap.isRecycled()) {
                                                                                                    return;
                                                                                                }
                                                                                            }
                                                                                            bitmap.recycle();
                                                                                            return;
                                                                                        case 2:
                                                                                            try {
                                                                                                bitmap.compress(Bitmap.CompressFormat.WEBP, 100, new FileOutputStream(file17));
                                                                                            } catch (Exception e5) {
                                                                                                u94.m28732g(e5);
                                                                                            }
                                                                                            return;
                                                                                        case 3:
                                                                                            try {
                                                                                                bitmap.compress(Bitmap.CompressFormat.PNG, 87, new FileOutputStream(file17));
                                                                                                return;
                                                                                            } catch (Exception e6) {
                                                                                                u94.m28732g(e6);
                                                                                                return;
                                                                                            }
                                                                                        default:
                                                                                            try {
                                                                                                bitmap.compress(Bitmap.CompressFormat.PNG, 87, new FileOutputStream(file17));
                                                                                                return;
                                                                                            } catch (Exception e7) {
                                                                                                u94.m28732g(e7);
                                                                                                return;
                                                                                            }
                                                                                    }
                                                                                } finally {
                                                                                    AbstractC0361gm.m8739A2(bitmap);
                                                                                }
                                                                            } catch (Throwable th2) {
                                                                                if (!bitmap.isRecycled()) {
                                                                                    bitmap.recycle();
                                                                                }
                                                                                throw th2;
                                                                            }
                                                                        }
                                                                    });
                                                                }
                                                                if (!z2) {
                                                                    file15 = file12;
                                                                    file14 = null;
                                                                    final File file17 = file9;
                                                                    final byte b7 = 1;
                                                                    final boolean z9 = this.f61937e;
                                                                    final ArrayList arrayList11 = arrayList10;
                                                                    final File file18 = file10;
                                                                    AbstractC0361gm.m8909h3(new Runnable() { // from class: d7b
                                                                        @Override // java.lang.Runnable
                                                                        public final void run() {
                                                                            byte b42 = b7;
                                                                            Runnable runnable = dc7Var;
                                                                            ArrayList arrayList72 = arrayList9;
                                                                            File file172 = file14;
                                                                            File file182 = file11;
                                                                            File file19 = file15;
                                                                            File file20 = file18;
                                                                            File file21 = file17;
                                                                            ArrayList arrayList82 = arrayList11;
                                                                            boolean z82 = z9;
                                                                            d5b d5bVar42 = d5bVar4;
                                                                            switch (b42) {
                                                                                case 0:
                                                                                    z6b z6bVar2 = (z6b) runnable;
                                                                                    try {
                                                                                        File file22 = d5bVar42.f10842P0;
                                                                                        if (file22 != null) {
                                                                                            file22.delete();
                                                                                        }
                                                                                    } catch (Exception unused) {
                                                                                    }
                                                                                    try {
                                                                                        File file23 = d5bVar42.f10846R0;
                                                                                        if (file23 != null) {
                                                                                            file23.delete();
                                                                                        }
                                                                                    } catch (Exception unused2) {
                                                                                    }
                                                                                    try {
                                                                                        File file24 = d5bVar42.f10844Q0;
                                                                                        if (file24 != null) {
                                                                                            file24.delete();
                                                                                        }
                                                                                    } catch (Exception unused3) {
                                                                                    }
                                                                                    d5bVar42.f10842P0 = null;
                                                                                    d5bVar42.f10846R0 = null;
                                                                                    d5bVar42.f10844Q0 = null;
                                                                                    File file25 = d5bVar42.f10860Y0;
                                                                                    if (file25 != null) {
                                                                                        try {
                                                                                            file25.delete();
                                                                                        } catch (Exception e3) {
                                                                                            u94.m28732g(e3);
                                                                                        }
                                                                                        d5bVar42.f10860Y0 = null;
                                                                                    }
                                                                                    File file26 = d5bVar42.f10858X0;
                                                                                    if (file26 != null) {
                                                                                        try {
                                                                                            file26.delete();
                                                                                        } catch (Exception e4) {
                                                                                            u94.m28732g(e4);
                                                                                        }
                                                                                        d5bVar42.f10858X0 = null;
                                                                                    }
                                                                                    d5bVar42.f10886j |= z82;
                                                                                    d5bVar42.f10850T0 = arrayList82;
                                                                                    d5bVar42.f10842P0 = file21;
                                                                                    d5bVar42.f10860Y0 = file20;
                                                                                    d5bVar42.f10846R0 = file19;
                                                                                    d5bVar42.f10858X0 = file182;
                                                                                    d5bVar42.f10844Q0 = file172;
                                                                                    d5bVar42.f10852U0 = arrayList72;
                                                                                    z6bVar2.run();
                                                                                    break;
                                                                                default:
                                                                                    dc7 dc7Var2 = (dc7) runnable;
                                                                                    try {
                                                                                        File file27 = d5bVar42.f10842P0;
                                                                                        if (file27 != null) {
                                                                                            file27.delete();
                                                                                        }
                                                                                    } catch (Exception unused4) {
                                                                                    }
                                                                                    try {
                                                                                        File file28 = d5bVar42.f10846R0;
                                                                                        if (file28 != null) {
                                                                                            file28.delete();
                                                                                        }
                                                                                    } catch (Exception unused5) {
                                                                                    }
                                                                                    try {
                                                                                        File file29 = d5bVar42.f10844Q0;
                                                                                        if (file29 != null) {
                                                                                            file29.delete();
                                                                                        }
                                                                                    } catch (Exception unused6) {
                                                                                    }
                                                                                    d5bVar42.f10842P0 = null;
                                                                                    d5bVar42.f10846R0 = null;
                                                                                    d5bVar42.f10844Q0 = null;
                                                                                    File file30 = d5bVar42.f10860Y0;
                                                                                    if (file30 != null) {
                                                                                        try {
                                                                                            file30.delete();
                                                                                        } catch (Exception e5) {
                                                                                            u94.m28732g(e5);
                                                                                        }
                                                                                        d5bVar42.f10860Y0 = null;
                                                                                    }
                                                                                    File file31 = d5bVar42.f10858X0;
                                                                                    if (file31 != null) {
                                                                                        try {
                                                                                            file31.delete();
                                                                                        } catch (Exception e6) {
                                                                                            u94.m28732g(e6);
                                                                                        }
                                                                                        d5bVar42.f10858X0 = null;
                                                                                    }
                                                                                    d5bVar42.f10886j |= z82;
                                                                                    d5bVar42.f10850T0 = arrayList82;
                                                                                    d5bVar42.f10842P0 = file21;
                                                                                    d5bVar42.f10860Y0 = file20;
                                                                                    d5bVar42.f10846R0 = file19;
                                                                                    d5bVar42.f10858X0 = file182;
                                                                                    d5bVar42.f10844Q0 = file172;
                                                                                    d5bVar42.f10852U0 = arrayList72;
                                                                                    dc7Var2.run();
                                                                                    break;
                                                                            }
                                                                        }
                                                                    });
                                                                    size = arrayList7.size();
                                                                    i = 0;
                                                                    while (i < size) {
                                                                        Object obj4 = arrayList7.get(i);
                                                                        i++;
                                                                        ((Runnable) obj4).run();
                                                                    }
                                                                    return;
                                                                }
                                                                final Bitmap blurBitmap2 = v7bVar2.getBlurBitmap();
                                                                file13 = d5b.m4469w(i11, "png");
                                                                final byte b8 = 4;
                                                                arrayList7.add(new Runnable() { // from class: e7b
                                                                    @Override // java.lang.Runnable
                                                                    public final void run() {
                                                                        byte b42 = b8;
                                                                        File file172 = file13;
                                                                        Bitmap bitmap = blurBitmap2;
                                                                        try {
                                                                            try {
                                                                                switch (b42) {
                                                                                    case 0:
                                                                                        try {
                                                                                            bitmap.compress(Bitmap.CompressFormat.PNG, 87, new FileOutputStream(file172));
                                                                                            return;
                                                                                        } catch (Exception e3) {
                                                                                            u94.m28732g(e3);
                                                                                            return;
                                                                                        }
                                                                                    case 1:
                                                                                        try {
                                                                                            bitmap.compress(Bitmap.CompressFormat.WEBP, 100, new FileOutputStream(file172));
                                                                                            if (bitmap.isRecycled()) {
                                                                                                return;
                                                                                            }
                                                                                        } catch (Exception e4) {
                                                                                            u94.m28732g(e4);
                                                                                            if (bitmap.isRecycled()) {
                                                                                                return;
                                                                                            }
                                                                                        }
                                                                                        bitmap.recycle();
                                                                                        return;
                                                                                    case 2:
                                                                                        try {
                                                                                            bitmap.compress(Bitmap.CompressFormat.WEBP, 100, new FileOutputStream(file172));
                                                                                        } catch (Exception e5) {
                                                                                            u94.m28732g(e5);
                                                                                        }
                                                                                        return;
                                                                                    case 3:
                                                                                        try {
                                                                                            bitmap.compress(Bitmap.CompressFormat.PNG, 87, new FileOutputStream(file172));
                                                                                            return;
                                                                                        } catch (Exception e6) {
                                                                                            u94.m28732g(e6);
                                                                                            return;
                                                                                        }
                                                                                    default:
                                                                                        try {
                                                                                            bitmap.compress(Bitmap.CompressFormat.PNG, 87, new FileOutputStream(file172));
                                                                                            return;
                                                                                        } catch (Exception e7) {
                                                                                            u94.m28732g(e7);
                                                                                            return;
                                                                                        }
                                                                                }
                                                                            } finally {
                                                                                AbstractC0361gm.m8739A2(bitmap);
                                                                            }
                                                                        } catch (Throwable th2) {
                                                                            if (!bitmap.isRecycled()) {
                                                                                bitmap.recycle();
                                                                            }
                                                                            throw th2;
                                                                        }
                                                                    }
                                                                });
                                                            } else {
                                                                file12 = d5bVar4.f10846R0;
                                                                file13 = d5bVar4.f10844Q0;
                                                            }
                                                            file15 = file12;
                                                            file14 = file13;
                                                            final File file172 = file9;
                                                            final byte b72 = 1;
                                                            final boolean z92 = this.f61937e;
                                                            final ArrayList arrayList112 = arrayList10;
                                                            final File file182 = file10;
                                                            AbstractC0361gm.m8909h3(new Runnable() { // from class: d7b
                                                                @Override // java.lang.Runnable
                                                                public final void run() {
                                                                    byte b42 = b72;
                                                                    Runnable runnable = dc7Var;
                                                                    ArrayList arrayList72 = arrayList9;
                                                                    File file1722 = file14;
                                                                    File file1822 = file11;
                                                                    File file19 = file15;
                                                                    File file20 = file182;
                                                                    File file21 = file172;
                                                                    ArrayList arrayList82 = arrayList112;
                                                                    boolean z82 = z92;
                                                                    d5b d5bVar42 = d5bVar4;
                                                                    switch (b42) {
                                                                        case 0:
                                                                            z6b z6bVar2 = (z6b) runnable;
                                                                            try {
                                                                                File file22 = d5bVar42.f10842P0;
                                                                                if (file22 != null) {
                                                                                    file22.delete();
                                                                                }
                                                                            } catch (Exception unused) {
                                                                            }
                                                                            try {
                                                                                File file23 = d5bVar42.f10846R0;
                                                                                if (file23 != null) {
                                                                                    file23.delete();
                                                                                }
                                                                            } catch (Exception unused2) {
                                                                            }
                                                                            try {
                                                                                File file24 = d5bVar42.f10844Q0;
                                                                                if (file24 != null) {
                                                                                    file24.delete();
                                                                                }
                                                                            } catch (Exception unused3) {
                                                                            }
                                                                            d5bVar42.f10842P0 = null;
                                                                            d5bVar42.f10846R0 = null;
                                                                            d5bVar42.f10844Q0 = null;
                                                                            File file25 = d5bVar42.f10860Y0;
                                                                            if (file25 != null) {
                                                                                try {
                                                                                    file25.delete();
                                                                                } catch (Exception e3) {
                                                                                    u94.m28732g(e3);
                                                                                }
                                                                                d5bVar42.f10860Y0 = null;
                                                                            }
                                                                            File file26 = d5bVar42.f10858X0;
                                                                            if (file26 != null) {
                                                                                try {
                                                                                    file26.delete();
                                                                                } catch (Exception e4) {
                                                                                    u94.m28732g(e4);
                                                                                }
                                                                                d5bVar42.f10858X0 = null;
                                                                            }
                                                                            d5bVar42.f10886j |= z82;
                                                                            d5bVar42.f10850T0 = arrayList82;
                                                                            d5bVar42.f10842P0 = file21;
                                                                            d5bVar42.f10860Y0 = file20;
                                                                            d5bVar42.f10846R0 = file19;
                                                                            d5bVar42.f10858X0 = file1822;
                                                                            d5bVar42.f10844Q0 = file1722;
                                                                            d5bVar42.f10852U0 = arrayList72;
                                                                            z6bVar2.run();
                                                                            break;
                                                                        default:
                                                                            dc7 dc7Var2 = (dc7) runnable;
                                                                            try {
                                                                                File file27 = d5bVar42.f10842P0;
                                                                                if (file27 != null) {
                                                                                    file27.delete();
                                                                                }
                                                                            } catch (Exception unused4) {
                                                                            }
                                                                            try {
                                                                                File file28 = d5bVar42.f10846R0;
                                                                                if (file28 != null) {
                                                                                    file28.delete();
                                                                                }
                                                                            } catch (Exception unused5) {
                                                                            }
                                                                            try {
                                                                                File file29 = d5bVar42.f10844Q0;
                                                                                if (file29 != null) {
                                                                                    file29.delete();
                                                                                }
                                                                            } catch (Exception unused6) {
                                                                            }
                                                                            d5bVar42.f10842P0 = null;
                                                                            d5bVar42.f10846R0 = null;
                                                                            d5bVar42.f10844Q0 = null;
                                                                            File file30 = d5bVar42.f10860Y0;
                                                                            if (file30 != null) {
                                                                                try {
                                                                                    file30.delete();
                                                                                } catch (Exception e5) {
                                                                                    u94.m28732g(e5);
                                                                                }
                                                                                d5bVar42.f10860Y0 = null;
                                                                            }
                                                                            File file31 = d5bVar42.f10858X0;
                                                                            if (file31 != null) {
                                                                                try {
                                                                                    file31.delete();
                                                                                } catch (Exception e6) {
                                                                                    u94.m28732g(e6);
                                                                                }
                                                                                d5bVar42.f10858X0 = null;
                                                                            }
                                                                            d5bVar42.f10886j |= z82;
                                                                            d5bVar42.f10850T0 = arrayList82;
                                                                            d5bVar42.f10842P0 = file21;
                                                                            d5bVar42.f10860Y0 = file20;
                                                                            d5bVar42.f10846R0 = file19;
                                                                            d5bVar42.f10858X0 = file1822;
                                                                            d5bVar42.f10844Q0 = file1722;
                                                                            d5bVar42.f10852U0 = arrayList72;
                                                                            dc7Var2.run();
                                                                            break;
                                                                    }
                                                                }
                                                            });
                                                            size = arrayList7.size();
                                                            i = 0;
                                                            while (i < size) {
                                                            }
                                                            return;
                                                        }
                                                        int i17 = i16 << 1;
                                                        float f18 = iArr2[i16];
                                                        fArr2[i17] = f18;
                                                        fArr2[i17 + 1] = f18;
                                                        i16++;
                                                        file8 = file10;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                imageReceiver2 = null;
                                if (imageReceiver2 != null) {
                                }
                            }
                            file9 = m4469w2;
                            file10 = file8;
                            z3 = m4472D2;
                            file11 = null;
                            if (v7bVar2.m33304l0()) {
                            }
                            file15 = file12;
                            file14 = file13;
                            final File file1722 = file9;
                            final byte b722 = 1;
                            final boolean z922 = this.f61937e;
                            final ArrayList arrayList1122 = arrayList10;
                            final File file1822 = file10;
                            AbstractC0361gm.m8909h3(new Runnable() { // from class: d7b
                                @Override // java.lang.Runnable
                                public final void run() {
                                    byte b42 = b722;
                                    Runnable runnable = dc7Var;
                                    ArrayList arrayList72 = arrayList9;
                                    File file17222 = file14;
                                    File file18222 = file11;
                                    File file19 = file15;
                                    File file20 = file1822;
                                    File file21 = file1722;
                                    ArrayList arrayList82 = arrayList1122;
                                    boolean z82 = z922;
                                    d5b d5bVar42 = d5bVar4;
                                    switch (b42) {
                                        case 0:
                                            z6b z6bVar2 = (z6b) runnable;
                                            try {
                                                File file22 = d5bVar42.f10842P0;
                                                if (file22 != null) {
                                                    file22.delete();
                                                }
                                            } catch (Exception unused) {
                                            }
                                            try {
                                                File file23 = d5bVar42.f10846R0;
                                                if (file23 != null) {
                                                    file23.delete();
                                                }
                                            } catch (Exception unused2) {
                                            }
                                            try {
                                                File file24 = d5bVar42.f10844Q0;
                                                if (file24 != null) {
                                                    file24.delete();
                                                }
                                            } catch (Exception unused3) {
                                            }
                                            d5bVar42.f10842P0 = null;
                                            d5bVar42.f10846R0 = null;
                                            d5bVar42.f10844Q0 = null;
                                            File file25 = d5bVar42.f10860Y0;
                                            if (file25 != null) {
                                                try {
                                                    file25.delete();
                                                } catch (Exception e3) {
                                                    u94.m28732g(e3);
                                                }
                                                d5bVar42.f10860Y0 = null;
                                            }
                                            File file26 = d5bVar42.f10858X0;
                                            if (file26 != null) {
                                                try {
                                                    file26.delete();
                                                } catch (Exception e4) {
                                                    u94.m28732g(e4);
                                                }
                                                d5bVar42.f10858X0 = null;
                                            }
                                            d5bVar42.f10886j |= z82;
                                            d5bVar42.f10850T0 = arrayList82;
                                            d5bVar42.f10842P0 = file21;
                                            d5bVar42.f10860Y0 = file20;
                                            d5bVar42.f10846R0 = file19;
                                            d5bVar42.f10858X0 = file18222;
                                            d5bVar42.f10844Q0 = file17222;
                                            d5bVar42.f10852U0 = arrayList72;
                                            z6bVar2.run();
                                            break;
                                        default:
                                            dc7 dc7Var2 = (dc7) runnable;
                                            try {
                                                File file27 = d5bVar42.f10842P0;
                                                if (file27 != null) {
                                                    file27.delete();
                                                }
                                            } catch (Exception unused4) {
                                            }
                                            try {
                                                File file28 = d5bVar42.f10846R0;
                                                if (file28 != null) {
                                                    file28.delete();
                                                }
                                            } catch (Exception unused5) {
                                            }
                                            try {
                                                File file29 = d5bVar42.f10844Q0;
                                                if (file29 != null) {
                                                    file29.delete();
                                                }
                                            } catch (Exception unused6) {
                                            }
                                            d5bVar42.f10842P0 = null;
                                            d5bVar42.f10846R0 = null;
                                            d5bVar42.f10844Q0 = null;
                                            File file30 = d5bVar42.f10860Y0;
                                            if (file30 != null) {
                                                try {
                                                    file30.delete();
                                                } catch (Exception e5) {
                                                    u94.m28732g(e5);
                                                }
                                                d5bVar42.f10860Y0 = null;
                                            }
                                            File file31 = d5bVar42.f10858X0;
                                            if (file31 != null) {
                                                try {
                                                    file31.delete();
                                                } catch (Exception e6) {
                                                    u94.m28732g(e6);
                                                }
                                                d5bVar42.f10858X0 = null;
                                            }
                                            d5bVar42.f10886j |= z82;
                                            d5bVar42.f10850T0 = arrayList82;
                                            d5bVar42.f10842P0 = file21;
                                            d5bVar42.f10860Y0 = file20;
                                            d5bVar42.f10846R0 = file19;
                                            d5bVar42.f10858X0 = file18222;
                                            d5bVar42.f10844Q0 = file17222;
                                            d5bVar42.f10852U0 = arrayList72;
                                            dc7Var2.run();
                                            break;
                                    }
                                }
                            });
                            size = arrayList7.size();
                            i = 0;
                            while (i < size) {
                            }
                            return;
                        }
                    }
                }
                file8 = null;
                if (d5bVar4.f10908u) {
                    int i122 = d5bVar4.f10889k0;
                    int i132 = d5bVar4.f10891l0;
                    m33302j02 = v7bVar2.m33302j0();
                    if (m33302j02 != null) {
                    }
                    imageReceiver2 = null;
                    if (imageReceiver2 != null) {
                    }
                }
                file9 = m4469w2;
                file10 = file8;
                z3 = m4472D2;
                file11 = null;
                if (v7bVar2.m33304l0()) {
                }
                file15 = file12;
                file14 = file13;
                final File file17222 = file9;
                final byte b7222 = 1;
                final boolean z9222 = this.f61937e;
                final ArrayList arrayList11222 = arrayList10;
                final File file18222 = file10;
                AbstractC0361gm.m8909h3(new Runnable() { // from class: d7b
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b42 = b7222;
                        Runnable runnable = dc7Var;
                        ArrayList arrayList72 = arrayList9;
                        File file172222 = file14;
                        File file182222 = file11;
                        File file19 = file15;
                        File file20 = file18222;
                        File file21 = file17222;
                        ArrayList arrayList82 = arrayList11222;
                        boolean z82 = z9222;
                        d5b d5bVar42 = d5bVar4;
                        switch (b42) {
                            case 0:
                                z6b z6bVar2 = (z6b) runnable;
                                try {
                                    File file22 = d5bVar42.f10842P0;
                                    if (file22 != null) {
                                        file22.delete();
                                    }
                                } catch (Exception unused) {
                                }
                                try {
                                    File file23 = d5bVar42.f10846R0;
                                    if (file23 != null) {
                                        file23.delete();
                                    }
                                } catch (Exception unused2) {
                                }
                                try {
                                    File file24 = d5bVar42.f10844Q0;
                                    if (file24 != null) {
                                        file24.delete();
                                    }
                                } catch (Exception unused3) {
                                }
                                d5bVar42.f10842P0 = null;
                                d5bVar42.f10846R0 = null;
                                d5bVar42.f10844Q0 = null;
                                File file25 = d5bVar42.f10860Y0;
                                if (file25 != null) {
                                    try {
                                        file25.delete();
                                    } catch (Exception e3) {
                                        u94.m28732g(e3);
                                    }
                                    d5bVar42.f10860Y0 = null;
                                }
                                File file26 = d5bVar42.f10858X0;
                                if (file26 != null) {
                                    try {
                                        file26.delete();
                                    } catch (Exception e4) {
                                        u94.m28732g(e4);
                                    }
                                    d5bVar42.f10858X0 = null;
                                }
                                d5bVar42.f10886j |= z82;
                                d5bVar42.f10850T0 = arrayList82;
                                d5bVar42.f10842P0 = file21;
                                d5bVar42.f10860Y0 = file20;
                                d5bVar42.f10846R0 = file19;
                                d5bVar42.f10858X0 = file182222;
                                d5bVar42.f10844Q0 = file172222;
                                d5bVar42.f10852U0 = arrayList72;
                                z6bVar2.run();
                                break;
                            default:
                                dc7 dc7Var2 = (dc7) runnable;
                                try {
                                    File file27 = d5bVar42.f10842P0;
                                    if (file27 != null) {
                                        file27.delete();
                                    }
                                } catch (Exception unused4) {
                                }
                                try {
                                    File file28 = d5bVar42.f10846R0;
                                    if (file28 != null) {
                                        file28.delete();
                                    }
                                } catch (Exception unused5) {
                                }
                                try {
                                    File file29 = d5bVar42.f10844Q0;
                                    if (file29 != null) {
                                        file29.delete();
                                    }
                                } catch (Exception unused6) {
                                }
                                d5bVar42.f10842P0 = null;
                                d5bVar42.f10846R0 = null;
                                d5bVar42.f10844Q0 = null;
                                File file30 = d5bVar42.f10860Y0;
                                if (file30 != null) {
                                    try {
                                        file30.delete();
                                    } catch (Exception e5) {
                                        u94.m28732g(e5);
                                    }
                                    d5bVar42.f10860Y0 = null;
                                }
                                File file31 = d5bVar42.f10858X0;
                                if (file31 != null) {
                                    try {
                                        file31.delete();
                                    } catch (Exception e6) {
                                        u94.m28732g(e6);
                                    }
                                    d5bVar42.f10858X0 = null;
                                }
                                d5bVar42.f10886j |= z82;
                                d5bVar42.f10850T0 = arrayList82;
                                d5bVar42.f10842P0 = file21;
                                d5bVar42.f10860Y0 = file20;
                                d5bVar42.f10846R0 = file19;
                                d5bVar42.f10858X0 = file182222;
                                d5bVar42.f10844Q0 = file172222;
                                d5bVar42.f10852U0 = arrayList72;
                                dc7Var2.run();
                                break;
                        }
                    }
                });
                size = arrayList7.size();
                i = 0;
                while (i < size) {
                }
                return;
        }
    }

    public /* synthetic */ q4a(r8b r8bVar, v7b v7bVar, int i, int i2, d5b d5bVar, boolean z, boolean z2, Runnable runnable, byte b) {
        this.f61933a = b;
        this.f61938f = r8bVar;
        this.f61939h = v7bVar;
        this.f61934b = i;
        this.f61935c = i2;
        this.f61940n = d5bVar;
        this.f61936d = z;
        this.f61937e = z2;
        this.f61941r = runnable;
    }
}
