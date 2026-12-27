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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class r3a implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f62071a;

    /* renamed from: b */
    public final /* synthetic */ int f62072b;

    /* renamed from: c */
    public final /* synthetic */ int f62073c;

    /* renamed from: d */
    public final /* synthetic */ boolean f62074d;

    /* renamed from: e */
    public final /* synthetic */ boolean f62075e;

    /* renamed from: f */
    public final /* synthetic */ vk7 f62076f;

    /* renamed from: h */
    public final /* synthetic */ Object f62077h;

    /* renamed from: n */
    public final /* synthetic */ Object f62078n;

    /* renamed from: r */
    public final /* synthetic */ Object f62079r;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ r3a(h5a h5aVar, int i, TLRPC.Message message, int i2, int i3, TLRPC.Message message2, w07 w07Var, int i4) {
        this.f62071a = (byte) 0;
        this.f62076f = h5aVar;
        this.f62072b = i;
        this.f62077h = message;
        this.f62074d = i2;
        this.f62075e = i3;
        this.f62078n = message2;
        this.f62079r = w07Var;
        this.f62073c = i4;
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
        o4b o4bVar;
        final File file4;
        final File file5;
        g07 m22929j0;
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
        g07 m22929j02;
        ImageReceiver imageReceiver2;
        byte b = this.f62071a;
        boolean z4 = this.f62074d;
        Object obj = this.f62079r;
        Object obj2 = this.f62078n;
        int i2 = this.f62073c;
        int i3 = this.f62072b;
        Object obj3 = this.f62077h;
        vk7 vk7Var = this.f62076f;
        final byte b2 = 0;
        switch (b) {
            case 0:
                h5a h5aVar = (h5a) vk7Var;
                TLRPC.Message message = (TLRPC.Message) obj3;
                TLRPC.Message message2 = (TLRPC.Message) obj2;
                w07 w07Var = (w07) obj;
                ArrayList arrayList = new ArrayList();
                arrayList.add(Integer.valueOf(i3));
                d97 messagesController = h5aVar.getMessagesController();
                long j = message.dialog_id;
                boolean z5 = this.f62075e;
                messagesController.m5281Z(arrayList, null, null, j, false, this.f62074d ? 1 : 0, false, 0L, null, 0, z5, message2.f50286id);
                ArrayList arrayList2 = new ArrayList();
                arrayList2.add(new w07(w07Var.f78652K1, w07Var.f78764k, true, true));
                h5aVar.getMessagesController().m5143B5(z5 ? 1 : 0, message.dialog_id, arrayList2);
                h5aVar.getMediaDataController().m11013x0(message.dialog_id);
                h5aVar.m10192c0(i3);
                h5aVar.m10201h0(i3, i2 != 0);
                return;
            case 1:
                g8b g8bVar = (g8b) vk7Var;
                k7b k7bVar = (k7b) obj3;
                o4b o4bVar2 = (o4b) obj2;
                final o6b o6bVar = (o6b) obj;
                int i4 = g8bVar.f20922c;
                ArrayList arrayList3 = new ArrayList();
                k7bVar.m22930k0(arrayList3, false, false, false, false, o4bVar2);
                if (!o4bVar2.f47821K) {
                    o4bVar2.f47838S0 = Utilities.m18156k(k7bVar.getLcm(), 7500L, 5000L);
                }
                List<TLRPC.InputDocument> masks = k7bVar.getMasks();
                final ArrayList arrayList4 = masks != null ? new ArrayList(masks) : null;
                boolean z6 = o4bVar2.f47821K;
                boolean m17230D = o4bVar2.m17230D();
                arrayList3.clear();
                Bitmap m22930k0 = k7bVar.m22930k0(arrayList3, true, false, false, !z6, o4bVar2);
                ArrayList arrayList5 = arrayList3.isEmpty() ? null : arrayList3;
                b84.m2447H(i4);
                final File m2451L = b84.m2451L(uj5.m26762W(m22930k0, Bitmap.CompressFormat.PNG, o4bVar2.f47875i0, o4bVar2.f47877j0, 87), null, true, true);
                if (m22930k0 != null && !m22930k0.isRecycled()) {
                    m22930k0.recycle();
                }
                if (o4bVar2.f47898u) {
                    long j2 = o4bVar2.f47909z0;
                    if (j2 != Long.MIN_VALUE) {
                        Drawable drawable = o4bVar2.f47905x0;
                        if (drawable == null) {
                            drawable = hk8.m10719d(null, i4, j2, g8bVar.f20929d2);
                        }
                        if (drawable != null) {
                            File m17227w = o4b.m17227w(i4, "webp");
                            Bitmap createBitmap = Bitmap.createBitmap(i3, i2, Bitmap.Config.ARGB_8888);
                            o4b.m17218j(new Canvas(createBitmap), drawable, createBitmap.getWidth(), createBitmap.getHeight());
                            try {
                                try {
                                    createBitmap.compress(Bitmap.CompressFormat.WEBP, 100, new FileOutputStream(m17227w));
                                    break;
                                } catch (Exception e) {
                                    f84.m7252g(e);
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
                        if (o4bVar2.f47898u && o4bVar2.f47821K) {
                            int i5 = o4bVar2.f47879k0;
                            int i6 = o4bVar2.f47881l0;
                            m22929j0 = k7bVar.m22929j0();
                            if (m22929j0 != null) {
                                zz6 zz6Var = m22929j0.f20112t0;
                                if (zz6Var.getChildCount() == 1 && i5 > 0 && i6 > 0 && (zz6Var.getChildAt(0) instanceof g92)) {
                                    imageReceiver = ((g92) zz6Var.getChildAt(0)).getPhotoImage();
                                    if (imageReceiver != null) {
                                        float f = imageReceiver.f49882N0;
                                        if (((int) f) > 0) {
                                            float f2 = imageReceiver.f49884O0;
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
                                                    int[] iArr = imageReceiver.f49902X0;
                                                    z = m17230D;
                                                    if (i9 >= iArr.length) {
                                                        Canvas canvas = new Canvas(createBitmap2);
                                                        Path path = new Path();
                                                        canvas.scale(0.5f, 0.5f);
                                                        RectF rectF = AbstractC1097nl.f46076P;
                                                        float f5 = (i7 * 2.0f) / 2.0f;
                                                        float f6 = imageReceiver.f49882N0 / 2.0f;
                                                        float f7 = (i8 * 2.0f) / 2.0f;
                                                        float f8 = imageReceiver.f49884O0 / 2.0f;
                                                        file2 = file;
                                                        rectF.set(f5 - f6, f7 - f8, f6 + f5, f8 + f7);
                                                        path.addRoundRect(rectF, fArr, Path.Direction.CW);
                                                        Paint paint = new Paint(1);
                                                        paint.setColor(-1);
                                                        canvas.drawPath(path, paint);
                                                        try {
                                                            file6 = o4b.m17227w(i4, "webp");
                                                            createBitmap2.compress(Bitmap.CompressFormat.WEBP, 100, new FileOutputStream(file6));
                                                        } catch (Exception e2) {
                                                            f84.m7252g(e2);
                                                            file6 = null;
                                                        }
                                                        createBitmap2.recycle();
                                                        file3 = file6;
                                                        if (z) {
                                                            o4bVar = o4bVar2;
                                                            file4 = null;
                                                        } else {
                                                            o4bVar = o4bVar2;
                                                            Bitmap m22930k02 = k7bVar.m22930k0(new ArrayList(), false, true, false, false, o4bVar);
                                                            b84.m2447H(i4);
                                                            File m2451L2 = b84.m2451L(uj5.m26762W(m22930k02, Bitmap.CompressFormat.PNG, i3, i2, 87), null, true, true);
                                                            if (m22930k02 != null && !m22930k02.isRecycled()) {
                                                                m22930k02.recycle();
                                                            }
                                                            file4 = m2451L2;
                                                        }
                                                        if (z4) {
                                                            Bitmap blurBitmap = k7bVar.getBlurBitmap();
                                                            b84.m2447H(i4);
                                                            File m2451L3 = b84.m2451L(uj5.m26762W(blurBitmap, Bitmap.CompressFormat.PNG, i3, i2, 87), null, true, true);
                                                            if (blurBitmap != null && !blurBitmap.isRecycled()) {
                                                                blurBitmap.recycle();
                                                            }
                                                            file5 = m2451L3;
                                                        } else {
                                                            file5 = null;
                                                        }
                                                        final byte b3 = 0;
                                                        final boolean z7 = this.f62075e;
                                                        final ArrayList arrayList6 = arrayList5;
                                                        final o4b o4bVar3 = o4bVar;
                                                        final File file16 = file2;
                                                        AbstractC1097nl.m16739e3(new Runnable() { // from class: r6b
                                                            @Override // java.lang.Runnable
                                                            public final void run() {
                                                                byte b4 = b3;
                                                                Runnable runnable = o6bVar;
                                                                ArrayList arrayList7 = arrayList4;
                                                                File file17 = file5;
                                                                File file18 = file3;
                                                                File file19 = file4;
                                                                File file20 = file16;
                                                                File file21 = m2451L;
                                                                ArrayList arrayList8 = arrayList6;
                                                                boolean z8 = z7;
                                                                o4b o4bVar4 = o4bVar3;
                                                                switch (b4) {
                                                                    case 0:
                                                                        o6b o6bVar2 = (o6b) runnable;
                                                                        try {
                                                                            File file22 = o4bVar4.f47832P0;
                                                                            if (file22 != null) {
                                                                                file22.delete();
                                                                            }
                                                                        } catch (Exception unused) {
                                                                        }
                                                                        try {
                                                                            File file23 = o4bVar4.f47836R0;
                                                                            if (file23 != null) {
                                                                                file23.delete();
                                                                            }
                                                                        } catch (Exception unused2) {
                                                                        }
                                                                        try {
                                                                            File file24 = o4bVar4.f47834Q0;
                                                                            if (file24 != null) {
                                                                                file24.delete();
                                                                            }
                                                                        } catch (Exception unused3) {
                                                                        }
                                                                        o4bVar4.f47832P0 = null;
                                                                        o4bVar4.f47836R0 = null;
                                                                        o4bVar4.f47834Q0 = null;
                                                                        File file25 = o4bVar4.f47850Y0;
                                                                        if (file25 != null) {
                                                                            try {
                                                                                file25.delete();
                                                                            } catch (Exception e3) {
                                                                                f84.m7252g(e3);
                                                                            }
                                                                            o4bVar4.f47850Y0 = null;
                                                                        }
                                                                        File file26 = o4bVar4.f47848X0;
                                                                        if (file26 != null) {
                                                                            try {
                                                                                file26.delete();
                                                                            } catch (Exception e4) {
                                                                                f84.m7252g(e4);
                                                                            }
                                                                            o4bVar4.f47848X0 = null;
                                                                        }
                                                                        o4bVar4.f47876j |= z8;
                                                                        o4bVar4.f47840T0 = arrayList8;
                                                                        o4bVar4.f47832P0 = file21;
                                                                        o4bVar4.f47850Y0 = file20;
                                                                        o4bVar4.f47836R0 = file19;
                                                                        o4bVar4.f47848X0 = file18;
                                                                        o4bVar4.f47834Q0 = file17;
                                                                        o4bVar4.f47842U0 = arrayList7;
                                                                        o6bVar2.run();
                                                                        break;
                                                                    default:
                                                                        qa7 qa7Var = (qa7) runnable;
                                                                        try {
                                                                            File file27 = o4bVar4.f47832P0;
                                                                            if (file27 != null) {
                                                                                file27.delete();
                                                                            }
                                                                        } catch (Exception unused4) {
                                                                        }
                                                                        try {
                                                                            File file28 = o4bVar4.f47836R0;
                                                                            if (file28 != null) {
                                                                                file28.delete();
                                                                            }
                                                                        } catch (Exception unused5) {
                                                                        }
                                                                        try {
                                                                            File file29 = o4bVar4.f47834Q0;
                                                                            if (file29 != null) {
                                                                                file29.delete();
                                                                            }
                                                                        } catch (Exception unused6) {
                                                                        }
                                                                        o4bVar4.f47832P0 = null;
                                                                        o4bVar4.f47836R0 = null;
                                                                        o4bVar4.f47834Q0 = null;
                                                                        File file30 = o4bVar4.f47850Y0;
                                                                        if (file30 != null) {
                                                                            try {
                                                                                file30.delete();
                                                                            } catch (Exception e5) {
                                                                                f84.m7252g(e5);
                                                                            }
                                                                            o4bVar4.f47850Y0 = null;
                                                                        }
                                                                        File file31 = o4bVar4.f47848X0;
                                                                        if (file31 != null) {
                                                                            try {
                                                                                file31.delete();
                                                                            } catch (Exception e6) {
                                                                                f84.m7252g(e6);
                                                                            }
                                                                            o4bVar4.f47848X0 = null;
                                                                        }
                                                                        o4bVar4.f47876j |= z8;
                                                                        o4bVar4.f47840T0 = arrayList8;
                                                                        o4bVar4.f47832P0 = file21;
                                                                        o4bVar4.f47850Y0 = file20;
                                                                        o4bVar4.f47836R0 = file19;
                                                                        o4bVar4.f47848X0 = file18;
                                                                        o4bVar4.f47834Q0 = file17;
                                                                        o4bVar4.f47842U0 = arrayList7;
                                                                        qa7Var.run();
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
                                                    m17230D = z;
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
                        z = m17230D;
                        file2 = file;
                        file3 = null;
                        if (z) {
                        }
                        if (z4) {
                        }
                        final byte b32 = 0;
                        final boolean z72 = this.f62075e;
                        final ArrayList arrayList62 = arrayList5;
                        final o4b o4bVar32 = o4bVar;
                        final File file162 = file2;
                        AbstractC1097nl.m16739e3(new Runnable() { // from class: r6b
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b4 = b32;
                                Runnable runnable = o6bVar;
                                ArrayList arrayList7 = arrayList4;
                                File file17 = file5;
                                File file18 = file3;
                                File file19 = file4;
                                File file20 = file162;
                                File file21 = m2451L;
                                ArrayList arrayList8 = arrayList62;
                                boolean z8 = z72;
                                o4b o4bVar4 = o4bVar32;
                                switch (b4) {
                                    case 0:
                                        o6b o6bVar2 = (o6b) runnable;
                                        try {
                                            File file22 = o4bVar4.f47832P0;
                                            if (file22 != null) {
                                                file22.delete();
                                            }
                                        } catch (Exception unused) {
                                        }
                                        try {
                                            File file23 = o4bVar4.f47836R0;
                                            if (file23 != null) {
                                                file23.delete();
                                            }
                                        } catch (Exception unused2) {
                                        }
                                        try {
                                            File file24 = o4bVar4.f47834Q0;
                                            if (file24 != null) {
                                                file24.delete();
                                            }
                                        } catch (Exception unused3) {
                                        }
                                        o4bVar4.f47832P0 = null;
                                        o4bVar4.f47836R0 = null;
                                        o4bVar4.f47834Q0 = null;
                                        File file25 = o4bVar4.f47850Y0;
                                        if (file25 != null) {
                                            try {
                                                file25.delete();
                                            } catch (Exception e3) {
                                                f84.m7252g(e3);
                                            }
                                            o4bVar4.f47850Y0 = null;
                                        }
                                        File file26 = o4bVar4.f47848X0;
                                        if (file26 != null) {
                                            try {
                                                file26.delete();
                                            } catch (Exception e4) {
                                                f84.m7252g(e4);
                                            }
                                            o4bVar4.f47848X0 = null;
                                        }
                                        o4bVar4.f47876j |= z8;
                                        o4bVar4.f47840T0 = arrayList8;
                                        o4bVar4.f47832P0 = file21;
                                        o4bVar4.f47850Y0 = file20;
                                        o4bVar4.f47836R0 = file19;
                                        o4bVar4.f47848X0 = file18;
                                        o4bVar4.f47834Q0 = file17;
                                        o4bVar4.f47842U0 = arrayList7;
                                        o6bVar2.run();
                                        break;
                                    default:
                                        qa7 qa7Var = (qa7) runnable;
                                        try {
                                            File file27 = o4bVar4.f47832P0;
                                            if (file27 != null) {
                                                file27.delete();
                                            }
                                        } catch (Exception unused4) {
                                        }
                                        try {
                                            File file28 = o4bVar4.f47836R0;
                                            if (file28 != null) {
                                                file28.delete();
                                            }
                                        } catch (Exception unused5) {
                                        }
                                        try {
                                            File file29 = o4bVar4.f47834Q0;
                                            if (file29 != null) {
                                                file29.delete();
                                            }
                                        } catch (Exception unused6) {
                                        }
                                        o4bVar4.f47832P0 = null;
                                        o4bVar4.f47836R0 = null;
                                        o4bVar4.f47834Q0 = null;
                                        File file30 = o4bVar4.f47850Y0;
                                        if (file30 != null) {
                                            try {
                                                file30.delete();
                                            } catch (Exception e5) {
                                                f84.m7252g(e5);
                                            }
                                            o4bVar4.f47850Y0 = null;
                                        }
                                        File file31 = o4bVar4.f47848X0;
                                        if (file31 != null) {
                                            try {
                                                file31.delete();
                                            } catch (Exception e6) {
                                                f84.m7252g(e6);
                                            }
                                            o4bVar4.f47848X0 = null;
                                        }
                                        o4bVar4.f47876j |= z8;
                                        o4bVar4.f47840T0 = arrayList8;
                                        o4bVar4.f47832P0 = file21;
                                        o4bVar4.f47850Y0 = file20;
                                        o4bVar4.f47836R0 = file19;
                                        o4bVar4.f47848X0 = file18;
                                        o4bVar4.f47834Q0 = file17;
                                        o4bVar4.f47842U0 = arrayList7;
                                        qa7Var.run();
                                        break;
                                }
                            }
                        });
                        return;
                    }
                }
                file = null;
                if (o4bVar2.f47898u) {
                    int i52 = o4bVar2.f47879k0;
                    int i62 = o4bVar2.f47881l0;
                    m22929j0 = k7bVar.m22929j0();
                    if (m22929j0 != null) {
                    }
                    imageReceiver = null;
                    if (imageReceiver != null) {
                    }
                }
                z = m17230D;
                file2 = file;
                file3 = null;
                if (z) {
                }
                if (z4) {
                }
                final byte b322 = 0;
                final boolean z722 = this.f62075e;
                final ArrayList arrayList622 = arrayList5;
                final o4b o4bVar322 = o4bVar;
                final File file1622 = file2;
                AbstractC1097nl.m16739e3(new Runnable() { // from class: r6b
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b4 = b322;
                        Runnable runnable = o6bVar;
                        ArrayList arrayList7 = arrayList4;
                        File file17 = file5;
                        File file18 = file3;
                        File file19 = file4;
                        File file20 = file1622;
                        File file21 = m2451L;
                        ArrayList arrayList8 = arrayList622;
                        boolean z8 = z722;
                        o4b o4bVar4 = o4bVar322;
                        switch (b4) {
                            case 0:
                                o6b o6bVar2 = (o6b) runnable;
                                try {
                                    File file22 = o4bVar4.f47832P0;
                                    if (file22 != null) {
                                        file22.delete();
                                    }
                                } catch (Exception unused) {
                                }
                                try {
                                    File file23 = o4bVar4.f47836R0;
                                    if (file23 != null) {
                                        file23.delete();
                                    }
                                } catch (Exception unused2) {
                                }
                                try {
                                    File file24 = o4bVar4.f47834Q0;
                                    if (file24 != null) {
                                        file24.delete();
                                    }
                                } catch (Exception unused3) {
                                }
                                o4bVar4.f47832P0 = null;
                                o4bVar4.f47836R0 = null;
                                o4bVar4.f47834Q0 = null;
                                File file25 = o4bVar4.f47850Y0;
                                if (file25 != null) {
                                    try {
                                        file25.delete();
                                    } catch (Exception e3) {
                                        f84.m7252g(e3);
                                    }
                                    o4bVar4.f47850Y0 = null;
                                }
                                File file26 = o4bVar4.f47848X0;
                                if (file26 != null) {
                                    try {
                                        file26.delete();
                                    } catch (Exception e4) {
                                        f84.m7252g(e4);
                                    }
                                    o4bVar4.f47848X0 = null;
                                }
                                o4bVar4.f47876j |= z8;
                                o4bVar4.f47840T0 = arrayList8;
                                o4bVar4.f47832P0 = file21;
                                o4bVar4.f47850Y0 = file20;
                                o4bVar4.f47836R0 = file19;
                                o4bVar4.f47848X0 = file18;
                                o4bVar4.f47834Q0 = file17;
                                o4bVar4.f47842U0 = arrayList7;
                                o6bVar2.run();
                                break;
                            default:
                                qa7 qa7Var = (qa7) runnable;
                                try {
                                    File file27 = o4bVar4.f47832P0;
                                    if (file27 != null) {
                                        file27.delete();
                                    }
                                } catch (Exception unused4) {
                                }
                                try {
                                    File file28 = o4bVar4.f47836R0;
                                    if (file28 != null) {
                                        file28.delete();
                                    }
                                } catch (Exception unused5) {
                                }
                                try {
                                    File file29 = o4bVar4.f47834Q0;
                                    if (file29 != null) {
                                        file29.delete();
                                    }
                                } catch (Exception unused6) {
                                }
                                o4bVar4.f47832P0 = null;
                                o4bVar4.f47836R0 = null;
                                o4bVar4.f47834Q0 = null;
                                File file30 = o4bVar4.f47850Y0;
                                if (file30 != null) {
                                    try {
                                        file30.delete();
                                    } catch (Exception e5) {
                                        f84.m7252g(e5);
                                    }
                                    o4bVar4.f47850Y0 = null;
                                }
                                File file31 = o4bVar4.f47848X0;
                                if (file31 != null) {
                                    try {
                                        file31.delete();
                                    } catch (Exception e6) {
                                        f84.m7252g(e6);
                                    }
                                    o4bVar4.f47848X0 = null;
                                }
                                o4bVar4.f47876j |= z8;
                                o4bVar4.f47840T0 = arrayList8;
                                o4bVar4.f47832P0 = file21;
                                o4bVar4.f47850Y0 = file20;
                                o4bVar4.f47836R0 = file19;
                                o4bVar4.f47848X0 = file18;
                                o4bVar4.f47834Q0 = file17;
                                o4bVar4.f47842U0 = arrayList7;
                                qa7Var.run();
                                break;
                        }
                    }
                });
                return;
            default:
                g8b g8bVar2 = (g8b) vk7Var;
                k7b k7bVar2 = (k7b) obj3;
                final o4b o4bVar4 = (o4b) obj2;
                final qa7 qa7Var = (qa7) obj;
                int i11 = g8bVar2.f20922c;
                ArrayList arrayList7 = new ArrayList();
                ArrayList arrayList8 = new ArrayList();
                k7bVar2.m22930k0(arrayList8, false, false, false, false, o4bVar4);
                if (o4bVar4.f47821K) {
                    z2 = z4;
                } else {
                    z2 = z4;
                    o4bVar4.f47838S0 = Utilities.m18156k(k7bVar2.getLcm(), 7500L, 5000L);
                }
                List<TLRPC.InputDocument> masks2 = k7bVar2.getMasks();
                final ArrayList arrayList9 = masks2 != null ? new ArrayList(masks2) : null;
                boolean z8 = o4bVar4.f47821K;
                boolean m17230D2 = o4bVar4.m17230D();
                arrayList8.clear();
                final Bitmap m22930k03 = k7bVar2.m22930k0(arrayList8, true, false, false, !z8, o4bVar4);
                ArrayList arrayList10 = arrayList8.isEmpty() ? null : arrayList8;
                final File m17227w2 = o4b.m17227w(i11, "png");
                arrayList7.add(new Runnable() { // from class: s6b
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b4 = b2;
                        File file17 = m17227w2;
                        Bitmap bitmap = m22930k03;
                        try {
                            try {
                                switch (b4) {
                                    case 0:
                                        try {
                                            bitmap.compress(Bitmap.CompressFormat.PNG, 87, new FileOutputStream(file17));
                                            return;
                                        } catch (Exception e3) {
                                            f84.m7252g(e3);
                                            return;
                                        }
                                    case 1:
                                        try {
                                            bitmap.compress(Bitmap.CompressFormat.WEBP, 100, new FileOutputStream(file17));
                                            if (bitmap.isRecycled()) {
                                                return;
                                            }
                                        } catch (Exception e4) {
                                            f84.m7252g(e4);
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
                                            f84.m7252g(e5);
                                        }
                                        return;
                                    case 3:
                                        try {
                                            bitmap.compress(Bitmap.CompressFormat.PNG, 87, new FileOutputStream(file17));
                                            return;
                                        } catch (Exception e6) {
                                            f84.m7252g(e6);
                                            return;
                                        }
                                    default:
                                        try {
                                            bitmap.compress(Bitmap.CompressFormat.PNG, 87, new FileOutputStream(file17));
                                            return;
                                        } catch (Exception e7) {
                                            f84.m7252g(e7);
                                            return;
                                        }
                                }
                            } finally {
                                AbstractC1097nl.m16838y2(bitmap);
                            }
                        } catch (Throwable th2) {
                            if (!bitmap.isRecycled()) {
                                bitmap.recycle();
                            }
                            throw th2;
                        }
                    }
                });
                if (o4bVar4.f47898u) {
                    long j3 = o4bVar4.f47909z0;
                    if (j3 != Long.MIN_VALUE) {
                        Drawable drawable2 = o4bVar4.f47905x0;
                        if (drawable2 == null) {
                            drawable2 = hk8.m10719d(null, i11, j3, g8bVar2.f20929d2);
                        }
                        if (drawable2 != null) {
                            final File m17227w3 = o4b.m17227w(i11, "webp");
                            final Bitmap createBitmap3 = Bitmap.createBitmap(i3, i2, Bitmap.Config.ARGB_8888);
                            o4b.m17218j(new Canvas(createBitmap3), drawable2, createBitmap3.getWidth(), createBitmap3.getHeight());
                            final byte b4 = 1;
                            arrayList7.add(new Runnable() { // from class: s6b
                                @Override // java.lang.Runnable
                                public final void run() {
                                    byte b42 = b4;
                                    File file17 = m17227w3;
                                    Bitmap bitmap = createBitmap3;
                                    try {
                                        try {
                                            switch (b42) {
                                                case 0:
                                                    try {
                                                        bitmap.compress(Bitmap.CompressFormat.PNG, 87, new FileOutputStream(file17));
                                                        return;
                                                    } catch (Exception e3) {
                                                        f84.m7252g(e3);
                                                        return;
                                                    }
                                                case 1:
                                                    try {
                                                        bitmap.compress(Bitmap.CompressFormat.WEBP, 100, new FileOutputStream(file17));
                                                        if (bitmap.isRecycled()) {
                                                            return;
                                                        }
                                                    } catch (Exception e4) {
                                                        f84.m7252g(e4);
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
                                                        f84.m7252g(e5);
                                                    }
                                                    return;
                                                case 3:
                                                    try {
                                                        bitmap.compress(Bitmap.CompressFormat.PNG, 87, new FileOutputStream(file17));
                                                        return;
                                                    } catch (Exception e6) {
                                                        f84.m7252g(e6);
                                                        return;
                                                    }
                                                default:
                                                    try {
                                                        bitmap.compress(Bitmap.CompressFormat.PNG, 87, new FileOutputStream(file17));
                                                        return;
                                                    } catch (Exception e7) {
                                                        f84.m7252g(e7);
                                                        return;
                                                    }
                                            }
                                        } finally {
                                            AbstractC1097nl.m16838y2(bitmap);
                                        }
                                    } catch (Throwable th2) {
                                        if (!bitmap.isRecycled()) {
                                            bitmap.recycle();
                                        }
                                        throw th2;
                                    }
                                }
                            });
                            file8 = m17227w3;
                            if (o4bVar4.f47898u && o4bVar4.f47821K) {
                                int i12 = o4bVar4.f47879k0;
                                int i13 = o4bVar4.f47881l0;
                                m22929j02 = k7bVar2.m22929j0();
                                if (m22929j02 != null) {
                                    zz6 zz6Var2 = m22929j02.f20112t0;
                                    if (zz6Var2.getChildCount() == 1 && i12 > 0 && i13 > 0 && (zz6Var2.getChildAt(0) instanceof g92)) {
                                        imageReceiver2 = ((g92) zz6Var2.getChildAt(0)).getPhotoImage();
                                        if (imageReceiver2 != null) {
                                            float f10 = imageReceiver2.f49882N0;
                                            if (((int) f10) > 0) {
                                                float f11 = imageReceiver2.f49884O0;
                                                if (((int) f11) > 0) {
                                                    float f12 = i12;
                                                    float f13 = i13;
                                                    float max2 = Math.max(f10 / f12, f11 / f13);
                                                    int i14 = (int) ((f12 * max2) / 2.0f);
                                                    int i15 = (int) ((f13 * max2) / 2.0f);
                                                    final Bitmap createBitmap4 = Bitmap.createBitmap(i14, i15, Bitmap.Config.ARGB_8888);
                                                    float[] fArr2 = new float[8];
                                                    file9 = m17227w2;
                                                    int i16 = 0;
                                                    while (true) {
                                                        int[] iArr2 = imageReceiver2.f49902X0;
                                                        file10 = file8;
                                                        if (i16 >= iArr2.length) {
                                                            Canvas canvas2 = new Canvas(createBitmap4);
                                                            Path path2 = new Path();
                                                            canvas2.scale(0.5f, 0.5f);
                                                            RectF rectF2 = AbstractC1097nl.f46076P;
                                                            float f14 = (i14 * 2.0f) / 2.0f;
                                                            float f15 = imageReceiver2.f49882N0 / 2.0f;
                                                            float f16 = (i15 * 2.0f) / 2.0f;
                                                            float f17 = imageReceiver2.f49884O0 / 2.0f;
                                                            z3 = m17230D2;
                                                            rectF2.set(f14 - f15, f16 - f17, f15 + f14, f17 + f16);
                                                            path2.addRoundRect(rectF2, fArr2, Path.Direction.CW);
                                                            Paint paint2 = new Paint(1);
                                                            paint2.setColor(-1);
                                                            canvas2.drawPath(path2, paint2);
                                                            final File m17227w4 = o4b.m17227w(i11, "webp");
                                                            final byte b5 = 2;
                                                            arrayList7.add(new Runnable() { // from class: s6b
                                                                @Override // java.lang.Runnable
                                                                public final void run() {
                                                                    byte b42 = b5;
                                                                    File file17 = m17227w4;
                                                                    Bitmap bitmap = createBitmap4;
                                                                    try {
                                                                        try {
                                                                            switch (b42) {
                                                                                case 0:
                                                                                    try {
                                                                                        bitmap.compress(Bitmap.CompressFormat.PNG, 87, new FileOutputStream(file17));
                                                                                        return;
                                                                                    } catch (Exception e3) {
                                                                                        f84.m7252g(e3);
                                                                                        return;
                                                                                    }
                                                                                case 1:
                                                                                    try {
                                                                                        bitmap.compress(Bitmap.CompressFormat.WEBP, 100, new FileOutputStream(file17));
                                                                                        if (bitmap.isRecycled()) {
                                                                                            return;
                                                                                        }
                                                                                    } catch (Exception e4) {
                                                                                        f84.m7252g(e4);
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
                                                                                        f84.m7252g(e5);
                                                                                    }
                                                                                    return;
                                                                                case 3:
                                                                                    try {
                                                                                        bitmap.compress(Bitmap.CompressFormat.PNG, 87, new FileOutputStream(file17));
                                                                                        return;
                                                                                    } catch (Exception e6) {
                                                                                        f84.m7252g(e6);
                                                                                        return;
                                                                                    }
                                                                                default:
                                                                                    try {
                                                                                        bitmap.compress(Bitmap.CompressFormat.PNG, 87, new FileOutputStream(file17));
                                                                                        return;
                                                                                    } catch (Exception e7) {
                                                                                        f84.m7252g(e7);
                                                                                        return;
                                                                                    }
                                                                            }
                                                                        } finally {
                                                                            AbstractC1097nl.m16838y2(bitmap);
                                                                        }
                                                                    } catch (Throwable th2) {
                                                                        if (!bitmap.isRecycled()) {
                                                                            bitmap.recycle();
                                                                        }
                                                                        throw th2;
                                                                    }
                                                                }
                                                            });
                                                            file11 = m17227w4;
                                                            if (k7bVar2.m22931l0()) {
                                                                if (z3) {
                                                                    file12 = null;
                                                                } else {
                                                                    final Bitmap m22930k04 = k7bVar2.m22930k0(new ArrayList(), false, true, false, false, o4bVar4);
                                                                    file12 = o4b.m17227w(i11, "png");
                                                                    final byte b6 = 3;
                                                                    arrayList7.add(new Runnable() { // from class: s6b
                                                                        @Override // java.lang.Runnable
                                                                        public final void run() {
                                                                            byte b42 = b6;
                                                                            File file17 = file12;
                                                                            Bitmap bitmap = m22930k04;
                                                                            try {
                                                                                try {
                                                                                    switch (b42) {
                                                                                        case 0:
                                                                                            try {
                                                                                                bitmap.compress(Bitmap.CompressFormat.PNG, 87, new FileOutputStream(file17));
                                                                                                return;
                                                                                            } catch (Exception e3) {
                                                                                                f84.m7252g(e3);
                                                                                                return;
                                                                                            }
                                                                                        case 1:
                                                                                            try {
                                                                                                bitmap.compress(Bitmap.CompressFormat.WEBP, 100, new FileOutputStream(file17));
                                                                                                if (bitmap.isRecycled()) {
                                                                                                    return;
                                                                                                }
                                                                                            } catch (Exception e4) {
                                                                                                f84.m7252g(e4);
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
                                                                                                f84.m7252g(e5);
                                                                                            }
                                                                                            return;
                                                                                        case 3:
                                                                                            try {
                                                                                                bitmap.compress(Bitmap.CompressFormat.PNG, 87, new FileOutputStream(file17));
                                                                                                return;
                                                                                            } catch (Exception e6) {
                                                                                                f84.m7252g(e6);
                                                                                                return;
                                                                                            }
                                                                                        default:
                                                                                            try {
                                                                                                bitmap.compress(Bitmap.CompressFormat.PNG, 87, new FileOutputStream(file17));
                                                                                                return;
                                                                                            } catch (Exception e7) {
                                                                                                f84.m7252g(e7);
                                                                                                return;
                                                                                            }
                                                                                    }
                                                                                } finally {
                                                                                    AbstractC1097nl.m16838y2(bitmap);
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
                                                                    final boolean z9 = this.f62075e;
                                                                    final ArrayList arrayList11 = arrayList10;
                                                                    final File file18 = file10;
                                                                    AbstractC1097nl.m16739e3(new Runnable() { // from class: r6b
                                                                        @Override // java.lang.Runnable
                                                                        public final void run() {
                                                                            byte b42 = b7;
                                                                            Runnable runnable = qa7Var;
                                                                            ArrayList arrayList72 = arrayList9;
                                                                            File file172 = file14;
                                                                            File file182 = file11;
                                                                            File file19 = file15;
                                                                            File file20 = file18;
                                                                            File file21 = file17;
                                                                            ArrayList arrayList82 = arrayList11;
                                                                            boolean z82 = z9;
                                                                            o4b o4bVar42 = o4bVar4;
                                                                            switch (b42) {
                                                                                case 0:
                                                                                    o6b o6bVar2 = (o6b) runnable;
                                                                                    try {
                                                                                        File file22 = o4bVar42.f47832P0;
                                                                                        if (file22 != null) {
                                                                                            file22.delete();
                                                                                        }
                                                                                    } catch (Exception unused) {
                                                                                    }
                                                                                    try {
                                                                                        File file23 = o4bVar42.f47836R0;
                                                                                        if (file23 != null) {
                                                                                            file23.delete();
                                                                                        }
                                                                                    } catch (Exception unused2) {
                                                                                    }
                                                                                    try {
                                                                                        File file24 = o4bVar42.f47834Q0;
                                                                                        if (file24 != null) {
                                                                                            file24.delete();
                                                                                        }
                                                                                    } catch (Exception unused3) {
                                                                                    }
                                                                                    o4bVar42.f47832P0 = null;
                                                                                    o4bVar42.f47836R0 = null;
                                                                                    o4bVar42.f47834Q0 = null;
                                                                                    File file25 = o4bVar42.f47850Y0;
                                                                                    if (file25 != null) {
                                                                                        try {
                                                                                            file25.delete();
                                                                                        } catch (Exception e3) {
                                                                                            f84.m7252g(e3);
                                                                                        }
                                                                                        o4bVar42.f47850Y0 = null;
                                                                                    }
                                                                                    File file26 = o4bVar42.f47848X0;
                                                                                    if (file26 != null) {
                                                                                        try {
                                                                                            file26.delete();
                                                                                        } catch (Exception e4) {
                                                                                            f84.m7252g(e4);
                                                                                        }
                                                                                        o4bVar42.f47848X0 = null;
                                                                                    }
                                                                                    o4bVar42.f47876j |= z82;
                                                                                    o4bVar42.f47840T0 = arrayList82;
                                                                                    o4bVar42.f47832P0 = file21;
                                                                                    o4bVar42.f47850Y0 = file20;
                                                                                    o4bVar42.f47836R0 = file19;
                                                                                    o4bVar42.f47848X0 = file182;
                                                                                    o4bVar42.f47834Q0 = file172;
                                                                                    o4bVar42.f47842U0 = arrayList72;
                                                                                    o6bVar2.run();
                                                                                    break;
                                                                                default:
                                                                                    qa7 qa7Var2 = (qa7) runnable;
                                                                                    try {
                                                                                        File file27 = o4bVar42.f47832P0;
                                                                                        if (file27 != null) {
                                                                                            file27.delete();
                                                                                        }
                                                                                    } catch (Exception unused4) {
                                                                                    }
                                                                                    try {
                                                                                        File file28 = o4bVar42.f47836R0;
                                                                                        if (file28 != null) {
                                                                                            file28.delete();
                                                                                        }
                                                                                    } catch (Exception unused5) {
                                                                                    }
                                                                                    try {
                                                                                        File file29 = o4bVar42.f47834Q0;
                                                                                        if (file29 != null) {
                                                                                            file29.delete();
                                                                                        }
                                                                                    } catch (Exception unused6) {
                                                                                    }
                                                                                    o4bVar42.f47832P0 = null;
                                                                                    o4bVar42.f47836R0 = null;
                                                                                    o4bVar42.f47834Q0 = null;
                                                                                    File file30 = o4bVar42.f47850Y0;
                                                                                    if (file30 != null) {
                                                                                        try {
                                                                                            file30.delete();
                                                                                        } catch (Exception e5) {
                                                                                            f84.m7252g(e5);
                                                                                        }
                                                                                        o4bVar42.f47850Y0 = null;
                                                                                    }
                                                                                    File file31 = o4bVar42.f47848X0;
                                                                                    if (file31 != null) {
                                                                                        try {
                                                                                            file31.delete();
                                                                                        } catch (Exception e6) {
                                                                                            f84.m7252g(e6);
                                                                                        }
                                                                                        o4bVar42.f47848X0 = null;
                                                                                    }
                                                                                    o4bVar42.f47876j |= z82;
                                                                                    o4bVar42.f47840T0 = arrayList82;
                                                                                    o4bVar42.f47832P0 = file21;
                                                                                    o4bVar42.f47850Y0 = file20;
                                                                                    o4bVar42.f47836R0 = file19;
                                                                                    o4bVar42.f47848X0 = file182;
                                                                                    o4bVar42.f47834Q0 = file172;
                                                                                    o4bVar42.f47842U0 = arrayList72;
                                                                                    qa7Var2.run();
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
                                                                final Bitmap blurBitmap2 = k7bVar2.getBlurBitmap();
                                                                file13 = o4b.m17227w(i11, "png");
                                                                final byte b8 = 4;
                                                                arrayList7.add(new Runnable() { // from class: s6b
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
                                                                                            f84.m7252g(e3);
                                                                                            return;
                                                                                        }
                                                                                    case 1:
                                                                                        try {
                                                                                            bitmap.compress(Bitmap.CompressFormat.WEBP, 100, new FileOutputStream(file172));
                                                                                            if (bitmap.isRecycled()) {
                                                                                                return;
                                                                                            }
                                                                                        } catch (Exception e4) {
                                                                                            f84.m7252g(e4);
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
                                                                                            f84.m7252g(e5);
                                                                                        }
                                                                                        return;
                                                                                    case 3:
                                                                                        try {
                                                                                            bitmap.compress(Bitmap.CompressFormat.PNG, 87, new FileOutputStream(file172));
                                                                                            return;
                                                                                        } catch (Exception e6) {
                                                                                            f84.m7252g(e6);
                                                                                            return;
                                                                                        }
                                                                                    default:
                                                                                        try {
                                                                                            bitmap.compress(Bitmap.CompressFormat.PNG, 87, new FileOutputStream(file172));
                                                                                            return;
                                                                                        } catch (Exception e7) {
                                                                                            f84.m7252g(e7);
                                                                                            return;
                                                                                        }
                                                                                }
                                                                            } finally {
                                                                                AbstractC1097nl.m16838y2(bitmap);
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
                                                                file12 = o4bVar4.f47836R0;
                                                                file13 = o4bVar4.f47834Q0;
                                                            }
                                                            file15 = file12;
                                                            file14 = file13;
                                                            final File file172 = file9;
                                                            final byte b72 = 1;
                                                            final boolean z92 = this.f62075e;
                                                            final ArrayList arrayList112 = arrayList10;
                                                            final File file182 = file10;
                                                            AbstractC1097nl.m16739e3(new Runnable() { // from class: r6b
                                                                @Override // java.lang.Runnable
                                                                public final void run() {
                                                                    byte b42 = b72;
                                                                    Runnable runnable = qa7Var;
                                                                    ArrayList arrayList72 = arrayList9;
                                                                    File file1722 = file14;
                                                                    File file1822 = file11;
                                                                    File file19 = file15;
                                                                    File file20 = file182;
                                                                    File file21 = file172;
                                                                    ArrayList arrayList82 = arrayList112;
                                                                    boolean z82 = z92;
                                                                    o4b o4bVar42 = o4bVar4;
                                                                    switch (b42) {
                                                                        case 0:
                                                                            o6b o6bVar2 = (o6b) runnable;
                                                                            try {
                                                                                File file22 = o4bVar42.f47832P0;
                                                                                if (file22 != null) {
                                                                                    file22.delete();
                                                                                }
                                                                            } catch (Exception unused) {
                                                                            }
                                                                            try {
                                                                                File file23 = o4bVar42.f47836R0;
                                                                                if (file23 != null) {
                                                                                    file23.delete();
                                                                                }
                                                                            } catch (Exception unused2) {
                                                                            }
                                                                            try {
                                                                                File file24 = o4bVar42.f47834Q0;
                                                                                if (file24 != null) {
                                                                                    file24.delete();
                                                                                }
                                                                            } catch (Exception unused3) {
                                                                            }
                                                                            o4bVar42.f47832P0 = null;
                                                                            o4bVar42.f47836R0 = null;
                                                                            o4bVar42.f47834Q0 = null;
                                                                            File file25 = o4bVar42.f47850Y0;
                                                                            if (file25 != null) {
                                                                                try {
                                                                                    file25.delete();
                                                                                } catch (Exception e3) {
                                                                                    f84.m7252g(e3);
                                                                                }
                                                                                o4bVar42.f47850Y0 = null;
                                                                            }
                                                                            File file26 = o4bVar42.f47848X0;
                                                                            if (file26 != null) {
                                                                                try {
                                                                                    file26.delete();
                                                                                } catch (Exception e4) {
                                                                                    f84.m7252g(e4);
                                                                                }
                                                                                o4bVar42.f47848X0 = null;
                                                                            }
                                                                            o4bVar42.f47876j |= z82;
                                                                            o4bVar42.f47840T0 = arrayList82;
                                                                            o4bVar42.f47832P0 = file21;
                                                                            o4bVar42.f47850Y0 = file20;
                                                                            o4bVar42.f47836R0 = file19;
                                                                            o4bVar42.f47848X0 = file1822;
                                                                            o4bVar42.f47834Q0 = file1722;
                                                                            o4bVar42.f47842U0 = arrayList72;
                                                                            o6bVar2.run();
                                                                            break;
                                                                        default:
                                                                            qa7 qa7Var2 = (qa7) runnable;
                                                                            try {
                                                                                File file27 = o4bVar42.f47832P0;
                                                                                if (file27 != null) {
                                                                                    file27.delete();
                                                                                }
                                                                            } catch (Exception unused4) {
                                                                            }
                                                                            try {
                                                                                File file28 = o4bVar42.f47836R0;
                                                                                if (file28 != null) {
                                                                                    file28.delete();
                                                                                }
                                                                            } catch (Exception unused5) {
                                                                            }
                                                                            try {
                                                                                File file29 = o4bVar42.f47834Q0;
                                                                                if (file29 != null) {
                                                                                    file29.delete();
                                                                                }
                                                                            } catch (Exception unused6) {
                                                                            }
                                                                            o4bVar42.f47832P0 = null;
                                                                            o4bVar42.f47836R0 = null;
                                                                            o4bVar42.f47834Q0 = null;
                                                                            File file30 = o4bVar42.f47850Y0;
                                                                            if (file30 != null) {
                                                                                try {
                                                                                    file30.delete();
                                                                                } catch (Exception e5) {
                                                                                    f84.m7252g(e5);
                                                                                }
                                                                                o4bVar42.f47850Y0 = null;
                                                                            }
                                                                            File file31 = o4bVar42.f47848X0;
                                                                            if (file31 != null) {
                                                                                try {
                                                                                    file31.delete();
                                                                                } catch (Exception e6) {
                                                                                    f84.m7252g(e6);
                                                                                }
                                                                                o4bVar42.f47848X0 = null;
                                                                            }
                                                                            o4bVar42.f47876j |= z82;
                                                                            o4bVar42.f47840T0 = arrayList82;
                                                                            o4bVar42.f47832P0 = file21;
                                                                            o4bVar42.f47850Y0 = file20;
                                                                            o4bVar42.f47836R0 = file19;
                                                                            o4bVar42.f47848X0 = file1822;
                                                                            o4bVar42.f47834Q0 = file1722;
                                                                            o4bVar42.f47842U0 = arrayList72;
                                                                            qa7Var2.run();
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
                            file9 = m17227w2;
                            file10 = file8;
                            z3 = m17230D2;
                            file11 = null;
                            if (k7bVar2.m22931l0()) {
                            }
                            file15 = file12;
                            file14 = file13;
                            final File file1722 = file9;
                            final byte b722 = 1;
                            final boolean z922 = this.f62075e;
                            final ArrayList arrayList1122 = arrayList10;
                            final File file1822 = file10;
                            AbstractC1097nl.m16739e3(new Runnable() { // from class: r6b
                                @Override // java.lang.Runnable
                                public final void run() {
                                    byte b42 = b722;
                                    Runnable runnable = qa7Var;
                                    ArrayList arrayList72 = arrayList9;
                                    File file17222 = file14;
                                    File file18222 = file11;
                                    File file19 = file15;
                                    File file20 = file1822;
                                    File file21 = file1722;
                                    ArrayList arrayList82 = arrayList1122;
                                    boolean z82 = z922;
                                    o4b o4bVar42 = o4bVar4;
                                    switch (b42) {
                                        case 0:
                                            o6b o6bVar2 = (o6b) runnable;
                                            try {
                                                File file22 = o4bVar42.f47832P0;
                                                if (file22 != null) {
                                                    file22.delete();
                                                }
                                            } catch (Exception unused) {
                                            }
                                            try {
                                                File file23 = o4bVar42.f47836R0;
                                                if (file23 != null) {
                                                    file23.delete();
                                                }
                                            } catch (Exception unused2) {
                                            }
                                            try {
                                                File file24 = o4bVar42.f47834Q0;
                                                if (file24 != null) {
                                                    file24.delete();
                                                }
                                            } catch (Exception unused3) {
                                            }
                                            o4bVar42.f47832P0 = null;
                                            o4bVar42.f47836R0 = null;
                                            o4bVar42.f47834Q0 = null;
                                            File file25 = o4bVar42.f47850Y0;
                                            if (file25 != null) {
                                                try {
                                                    file25.delete();
                                                } catch (Exception e3) {
                                                    f84.m7252g(e3);
                                                }
                                                o4bVar42.f47850Y0 = null;
                                            }
                                            File file26 = o4bVar42.f47848X0;
                                            if (file26 != null) {
                                                try {
                                                    file26.delete();
                                                } catch (Exception e4) {
                                                    f84.m7252g(e4);
                                                }
                                                o4bVar42.f47848X0 = null;
                                            }
                                            o4bVar42.f47876j |= z82;
                                            o4bVar42.f47840T0 = arrayList82;
                                            o4bVar42.f47832P0 = file21;
                                            o4bVar42.f47850Y0 = file20;
                                            o4bVar42.f47836R0 = file19;
                                            o4bVar42.f47848X0 = file18222;
                                            o4bVar42.f47834Q0 = file17222;
                                            o4bVar42.f47842U0 = arrayList72;
                                            o6bVar2.run();
                                            break;
                                        default:
                                            qa7 qa7Var2 = (qa7) runnable;
                                            try {
                                                File file27 = o4bVar42.f47832P0;
                                                if (file27 != null) {
                                                    file27.delete();
                                                }
                                            } catch (Exception unused4) {
                                            }
                                            try {
                                                File file28 = o4bVar42.f47836R0;
                                                if (file28 != null) {
                                                    file28.delete();
                                                }
                                            } catch (Exception unused5) {
                                            }
                                            try {
                                                File file29 = o4bVar42.f47834Q0;
                                                if (file29 != null) {
                                                    file29.delete();
                                                }
                                            } catch (Exception unused6) {
                                            }
                                            o4bVar42.f47832P0 = null;
                                            o4bVar42.f47836R0 = null;
                                            o4bVar42.f47834Q0 = null;
                                            File file30 = o4bVar42.f47850Y0;
                                            if (file30 != null) {
                                                try {
                                                    file30.delete();
                                                } catch (Exception e5) {
                                                    f84.m7252g(e5);
                                                }
                                                o4bVar42.f47850Y0 = null;
                                            }
                                            File file31 = o4bVar42.f47848X0;
                                            if (file31 != null) {
                                                try {
                                                    file31.delete();
                                                } catch (Exception e6) {
                                                    f84.m7252g(e6);
                                                }
                                                o4bVar42.f47848X0 = null;
                                            }
                                            o4bVar42.f47876j |= z82;
                                            o4bVar42.f47840T0 = arrayList82;
                                            o4bVar42.f47832P0 = file21;
                                            o4bVar42.f47850Y0 = file20;
                                            o4bVar42.f47836R0 = file19;
                                            o4bVar42.f47848X0 = file18222;
                                            o4bVar42.f47834Q0 = file17222;
                                            o4bVar42.f47842U0 = arrayList72;
                                            qa7Var2.run();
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
                if (o4bVar4.f47898u) {
                    int i122 = o4bVar4.f47879k0;
                    int i132 = o4bVar4.f47881l0;
                    m22929j02 = k7bVar2.m22929j0();
                    if (m22929j02 != null) {
                    }
                    imageReceiver2 = null;
                    if (imageReceiver2 != null) {
                    }
                }
                file9 = m17227w2;
                file10 = file8;
                z3 = m17230D2;
                file11 = null;
                if (k7bVar2.m22931l0()) {
                }
                file15 = file12;
                file14 = file13;
                final File file17222 = file9;
                final byte b7222 = 1;
                final boolean z9222 = this.f62075e;
                final ArrayList arrayList11222 = arrayList10;
                final File file18222 = file10;
                AbstractC1097nl.m16739e3(new Runnable() { // from class: r6b
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b42 = b7222;
                        Runnable runnable = qa7Var;
                        ArrayList arrayList72 = arrayList9;
                        File file172222 = file14;
                        File file182222 = file11;
                        File file19 = file15;
                        File file20 = file18222;
                        File file21 = file17222;
                        ArrayList arrayList82 = arrayList11222;
                        boolean z82 = z9222;
                        o4b o4bVar42 = o4bVar4;
                        switch (b42) {
                            case 0:
                                o6b o6bVar2 = (o6b) runnable;
                                try {
                                    File file22 = o4bVar42.f47832P0;
                                    if (file22 != null) {
                                        file22.delete();
                                    }
                                } catch (Exception unused) {
                                }
                                try {
                                    File file23 = o4bVar42.f47836R0;
                                    if (file23 != null) {
                                        file23.delete();
                                    }
                                } catch (Exception unused2) {
                                }
                                try {
                                    File file24 = o4bVar42.f47834Q0;
                                    if (file24 != null) {
                                        file24.delete();
                                    }
                                } catch (Exception unused3) {
                                }
                                o4bVar42.f47832P0 = null;
                                o4bVar42.f47836R0 = null;
                                o4bVar42.f47834Q0 = null;
                                File file25 = o4bVar42.f47850Y0;
                                if (file25 != null) {
                                    try {
                                        file25.delete();
                                    } catch (Exception e3) {
                                        f84.m7252g(e3);
                                    }
                                    o4bVar42.f47850Y0 = null;
                                }
                                File file26 = o4bVar42.f47848X0;
                                if (file26 != null) {
                                    try {
                                        file26.delete();
                                    } catch (Exception e4) {
                                        f84.m7252g(e4);
                                    }
                                    o4bVar42.f47848X0 = null;
                                }
                                o4bVar42.f47876j |= z82;
                                o4bVar42.f47840T0 = arrayList82;
                                o4bVar42.f47832P0 = file21;
                                o4bVar42.f47850Y0 = file20;
                                o4bVar42.f47836R0 = file19;
                                o4bVar42.f47848X0 = file182222;
                                o4bVar42.f47834Q0 = file172222;
                                o4bVar42.f47842U0 = arrayList72;
                                o6bVar2.run();
                                break;
                            default:
                                qa7 qa7Var2 = (qa7) runnable;
                                try {
                                    File file27 = o4bVar42.f47832P0;
                                    if (file27 != null) {
                                        file27.delete();
                                    }
                                } catch (Exception unused4) {
                                }
                                try {
                                    File file28 = o4bVar42.f47836R0;
                                    if (file28 != null) {
                                        file28.delete();
                                    }
                                } catch (Exception unused5) {
                                }
                                try {
                                    File file29 = o4bVar42.f47834Q0;
                                    if (file29 != null) {
                                        file29.delete();
                                    }
                                } catch (Exception unused6) {
                                }
                                o4bVar42.f47832P0 = null;
                                o4bVar42.f47836R0 = null;
                                o4bVar42.f47834Q0 = null;
                                File file30 = o4bVar42.f47850Y0;
                                if (file30 != null) {
                                    try {
                                        file30.delete();
                                    } catch (Exception e5) {
                                        f84.m7252g(e5);
                                    }
                                    o4bVar42.f47850Y0 = null;
                                }
                                File file31 = o4bVar42.f47848X0;
                                if (file31 != null) {
                                    try {
                                        file31.delete();
                                    } catch (Exception e6) {
                                        f84.m7252g(e6);
                                    }
                                    o4bVar42.f47848X0 = null;
                                }
                                o4bVar42.f47876j |= z82;
                                o4bVar42.f47840T0 = arrayList82;
                                o4bVar42.f47832P0 = file21;
                                o4bVar42.f47850Y0 = file20;
                                o4bVar42.f47836R0 = file19;
                                o4bVar42.f47848X0 = file182222;
                                o4bVar42.f47834Q0 = file172222;
                                o4bVar42.f47842U0 = arrayList72;
                                qa7Var2.run();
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

    public /* synthetic */ r3a(g8b g8bVar, k7b k7bVar, int i, int i2, o4b o4bVar, boolean z, boolean z2, Runnable runnable, byte b) {
        this.f62071a = b;
        this.f62076f = g8bVar;
        this.f62077h = k7bVar;
        this.f62072b = i;
        this.f62073c = i2;
        this.f62078n = o4bVar;
        this.f62074d = z;
        this.f62075e = z2;
        this.f62079r = runnable;
    }
}
