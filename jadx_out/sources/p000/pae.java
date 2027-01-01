package p000;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.util.SparseIntArray;
import java.io.File;
import java.io.FileInputStream;
import javax.xml.parsers.SAXParserFactory;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.xml.sax.InputSource;
import org.xml.sax.XMLReader;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class pae extends BitmapDrawable {
    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0230  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x02b1 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x02e0  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0300  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0390  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x03b3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public pae(File file, nm3 nm3Var) {
        super(r9);
        int i;
        int i2;
        int i3;
        BitmapDrawable bitmapDrawable;
        int i4;
        i17[] i17VarArr;
        cf7 cf7Var;
        Bitmap bitmap;
        int i5;
        float f;
        Bitmap decodeFile;
        int i6;
        Paint paint = new Paint();
        Bitmap.Config config = Bitmap.Config.ARGB_8888;
        Bitmap m13964a = k23.m13964a(560, 678);
        Canvas canvas = new Canvas(m13964a);
        SparseIntArray m30821T0 = w7e.m30821T0(null, nm3Var.f47539c.f77885d, null);
        SparseIntArray clone = m30821T0.clone();
        nm3Var.f47540d.m28701d(m30821T0, clone);
        int m30786G0 = w7e.m30786G0(clone, w7e.f81826m8);
        int m30786G02 = w7e.m30786G0(clone, w7e.f81898p8);
        int m30786G03 = w7e.m30786G0(clone, w7e.f81016De);
        int m30786G04 = w7e.m30786G0(clone, w7e.f81131Ie);
        int m30786G05 = w7e.m30786G0(clone, w7e.f81804la);
        int m30786G06 = w7e.m30786G0(clone, w7e.f81805lb);
        int i7 = clone.get(w7e.f82120ye);
        int i8 = clone.get(w7e.f82144ze);
        int i9 = clone.get(w7e.f80945Ae);
        int i10 = clone.get(w7e.f80969Be);
        int i11 = clone.get(w7e.f80993Ce);
        Drawable mutate = AbstractApplicationC1159a.f52044b.getResources().getDrawable(R.drawable.preview_back).mutate();
        w7e.m30772B1(m30786G02, mutate);
        Drawable mutate2 = AbstractApplicationC1159a.f52044b.getResources().getDrawable(R.drawable.preview_dots).mutate();
        w7e.m30772B1(m30786G02, mutate2);
        Drawable mutate3 = AbstractApplicationC1159a.f52044b.getResources().getDrawable(R.drawable.preview_smile).mutate();
        w7e.m30772B1(m30786G04, mutate3);
        Drawable mutate4 = AbstractApplicationC1159a.f52044b.getResources().getDrawable(R.drawable.preview_mic).mutate();
        w7e.m30772B1(m30786G04, mutate4);
        int i12 = 2;
        i17[] i17VarArr2 = new i17[2];
        int i13 = 0;
        while (true) {
            byte b = 1;
            i = i12;
            if (i13 >= i12) {
                break;
            }
            int i14 = m30786G05;
            k7e k7eVar = new k7e(i13 == 1, clone, b);
            i17VarArr2[i13] = k7eVar;
            w7e.m30772B1(i13 == 1 ? m30786G06 : i14, k7eVar);
            i13++;
            m30786G05 = i14;
            i12 = i;
        }
        if (i9 != 0) {
            cf7Var = new cf7(false, i7, i8, i9, i10);
            i2 = i7;
            i3 = i8;
            i4 = 120;
            i17VarArr = i17VarArr2;
            bitmapDrawable = null;
        } else {
            i2 = i7;
            i3 = i8;
            int width = m13964a.getWidth();
            int height = m13964a.getHeight() - xm7.f86500D1;
            GradientDrawable.Orientation m8181c = gc0.m8181c(i11);
            i4 = 120;
            Resources resources = AbstractApplicationC1159a.f52044b.getResources();
            Rect m8182d = gc0.m8182d(m8181c, width, height);
            i17VarArr = i17VarArr2;
            Bitmap createBitmap = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888);
            Utilities.drawDitheredGradient(createBitmap, new int[]{i2, i3}, m8182d.left, m8182d.top, m8182d.right, m8182d.bottom);
            bitmapDrawable = new BitmapDrawable(resources, createBitmap);
            cf7Var = null;
        }
        int m8852X0 = AbstractC0361gm.m8852X0(AbstractC0361gm.m8991y0(i2, i3), false);
        if (bitmapDrawable != null) {
            bitmapDrawable.setBounds(0, i4, m13964a.getWidth(), m13964a.getHeight() - 120);
            bitmapDrawable.draw(canvas);
        }
        if (file != null) {
            if ("application/x-tgwallpattern".equals(nm3Var.mime_type)) {
                double[] dArr = ddb.f11875a;
                Bitmap bitmap2 = null;
                try {
                    try {
                        FileInputStream fileInputStream = new FileInputStream(file);
                        try {
                            XMLReader xMLReader = SAXParserFactory.newInstance().newSAXParser().getXMLReader();
                            adb adbVar = new adb(560, 678, null, false, 1.0f, 1);
                            i9 = 1143570432;
                            try {
                                adbVar.f1288I = true;
                                xMLReader.setContentHandler(adbVar);
                                xMLReader.parse(new InputSource(fileInputStream));
                                Bitmap bitmap3 = adbVar.f1295b;
                                fileInputStream.close();
                                bitmap2 = bitmap3;
                            } catch (Throwable th) {
                                th = th;
                                Throwable th2 = th;
                                try {
                                    fileInputStream.close();
                                    throw th2;
                                } catch (Throwable th3) {
                                    th2.addSuppressed(th3);
                                    throw th2;
                                }
                            }
                        } catch (Throwable th4) {
                            th = th4;
                            i9 = 1143570432;
                        }
                    } catch (Exception e) {
                        e = e;
                        i9 = 1143570432;
                        u94.m28732g(e);
                        decodeFile = bitmap2;
                        f = 560.0f;
                        if (decodeFile != null) {
                        }
                        bitmap = decodeFile;
                        if (bitmap == null) {
                        }
                        i5 = 0;
                        paint.setColor(m30786G0);
                        canvas.drawRect(0.0f, 0.0f, m13964a.getWidth(), 120.0f, paint);
                        if (mutate != null) {
                        }
                        if (mutate2 != null) {
                        }
                        i17VarArr[1].setBounds(xm7.f86757p2, xm7.f86779s3, m13964a.getWidth() - 20, xm7.f86692e5);
                        i17VarArr[1].mo11351o(i5, 560, 522);
                        i17VarArr[1].draw(canvas);
                        i17VarArr[1].setBounds(xm7.f86757p2, 430, m13964a.getWidth() - 20, 522);
                        i17VarArr[1].mo11351o(430, 560, 522);
                        i17VarArr[1].draw(canvas);
                        i17VarArr[i5].setBounds(20, xm7.f86788t5, 399, 415);
                        i17VarArr[i5].mo11351o(xm7.f86788t5, 560, 522);
                        i17VarArr[i5].draw(canvas);
                        paint.setColor(m30786G03);
                        canvas.drawRect(0.0f, m13964a.getHeight() - 120, m13964a.getWidth(), m13964a.getHeight(), paint);
                        if (mutate3 != null) {
                        }
                        if (mutate4 != null) {
                        }
                    }
                } catch (Exception e2) {
                    e = e2;
                    u94.m28732g(e);
                    decodeFile = bitmap2;
                    f = 560.0f;
                    if (decodeFile != null) {
                    }
                    bitmap = decodeFile;
                    if (bitmap == null) {
                    }
                    i5 = 0;
                    paint.setColor(m30786G0);
                    canvas.drawRect(0.0f, 0.0f, m13964a.getWidth(), 120.0f, paint);
                    if (mutate != null) {
                    }
                    if (mutate2 != null) {
                    }
                    i17VarArr[1].setBounds(xm7.f86757p2, xm7.f86779s3, m13964a.getWidth() - 20, xm7.f86692e5);
                    i17VarArr[1].mo11351o(i5, 560, 522);
                    i17VarArr[1].draw(canvas);
                    i17VarArr[1].setBounds(xm7.f86757p2, 430, m13964a.getWidth() - 20, 522);
                    i17VarArr[1].mo11351o(430, 560, 522);
                    i17VarArr[1].draw(canvas);
                    i17VarArr[i5].setBounds(20, xm7.f86788t5, 399, 415);
                    i17VarArr[i5].mo11351o(xm7.f86788t5, 560, 522);
                    i17VarArr[i5].draw(canvas);
                    paint.setColor(m30786G03);
                    canvas.drawRect(0.0f, m13964a.getHeight() - 120, m13964a.getWidth(), m13964a.getHeight(), paint);
                    if (mutate3 != null) {
                    }
                    if (mutate4 != null) {
                    }
                }
                decodeFile = bitmap2;
                f = 560.0f;
            } else {
                i9 = 1143570432;
                BitmapFactory.Options options = new BitmapFactory.Options();
                options.inSampleSize = 1;
                options.inJustDecodeBounds = true;
                BitmapFactory.decodeFile(file.getAbsolutePath(), options);
                float f2 = options.outWidth;
                float f3 = options.outHeight;
                f = 560.0f;
                float min = Math.min(f2 / 560.0f, f3 / 678.0f);
                min = min < 1.2f ? 1.0f : min;
                options.inJustDecodeBounds = false;
                if (min <= 1.0f || (f2 <= 560.0f && f3 <= 678.0f)) {
                    options.inSampleSize = (int) min;
                } else {
                    int i15 = 1;
                    while (true) {
                        i6 = i15 << 1;
                        if ((i15 << 2) >= min) {
                            break;
                        } else {
                            i15 = i6;
                        }
                    }
                    options.inSampleSize = i6;
                }
                decodeFile = BitmapFactory.decodeFile(file.getAbsolutePath(), options);
            }
            if (decodeFile != null) {
                if (cf7Var != null) {
                    cf7Var.m3446v((int) (nm3Var.f47540d.f74687p * 100.0f), decodeFile);
                    cf7Var.setBounds(0, xm7.f86500D1, m13964a.getWidth(), m13964a.getHeight() - xm7.f86500D1);
                    cf7Var.draw(canvas);
                } else {
                    Paint paint2 = new Paint(i);
                    if (nm3Var.f47540d.f74687p >= 0.0f) {
                        paint2.setColorFilter(new PorterDuffColorFilter(m8852X0, PorterDuff.Mode.SRC_IN));
                    }
                    paint2.setAlpha(xm7.f86684d4);
                    float max = Math.max(f / decodeFile.getWidth(), i9 / decodeFile.getHeight());
                    int width2 = (int) (decodeFile.getWidth() * max);
                    canvas.save();
                    canvas.translate((560 - width2) / 2, (678 - ((int) (decodeFile.getHeight() * max))) / 2);
                    canvas.scale(max, max);
                    canvas.drawBitmap(decodeFile, 0.0f, 0.0f, paint2);
                    canvas.restore();
                }
            }
            bitmap = decodeFile;
        } else {
            bitmap = null;
        }
        if (bitmap == null || cf7Var == null) {
            i5 = 0;
        } else {
            i5 = 0;
            cf7Var.setBounds(0, xm7.f86500D1, m13964a.getWidth(), m13964a.getHeight() - xm7.f86500D1);
            cf7Var.draw(canvas);
        }
        paint.setColor(m30786G0);
        canvas.drawRect(0.0f, 0.0f, m13964a.getWidth(), 120.0f, paint);
        if (mutate != null) {
            int intrinsicHeight = (120 - mutate.getIntrinsicHeight()) / 2;
            mutate.setBounds(13, intrinsicHeight, mutate.getIntrinsicWidth() + 13, mutate.getIntrinsicHeight() + intrinsicHeight);
            mutate.draw(canvas);
        }
        if (mutate2 != null) {
            int width3 = (m13964a.getWidth() - mutate2.getIntrinsicWidth()) - 10;
            int intrinsicHeight2 = (120 - mutate2.getIntrinsicHeight()) / 2;
            mutate2.setBounds(width3, intrinsicHeight2, mutate2.getIntrinsicWidth() + width3, mutate2.getIntrinsicHeight() + intrinsicHeight2);
            mutate2.draw(canvas);
        }
        i17VarArr[1].setBounds(xm7.f86757p2, xm7.f86779s3, m13964a.getWidth() - 20, xm7.f86692e5);
        i17VarArr[1].mo11351o(i5, 560, 522);
        i17VarArr[1].draw(canvas);
        i17VarArr[1].setBounds(xm7.f86757p2, 430, m13964a.getWidth() - 20, 522);
        i17VarArr[1].mo11351o(430, 560, 522);
        i17VarArr[1].draw(canvas);
        i17VarArr[i5].setBounds(20, xm7.f86788t5, 399, 415);
        i17VarArr[i5].mo11351o(xm7.f86788t5, 560, 522);
        i17VarArr[i5].draw(canvas);
        paint.setColor(m30786G03);
        canvas.drawRect(0.0f, m13964a.getHeight() - 120, m13964a.getWidth(), m13964a.getHeight(), paint);
        if (mutate3 != null) {
            int intrinsicHeight3 = ((120 - mutate3.getIntrinsicHeight()) / 2) + (m13964a.getHeight() - 120);
            mutate3.setBounds(22, intrinsicHeight3, mutate3.getIntrinsicWidth() + 22, mutate3.getIntrinsicHeight() + intrinsicHeight3);
            mutate3.draw(canvas);
        }
        if (mutate4 != null) {
            int width4 = (m13964a.getWidth() - mutate4.getIntrinsicWidth()) - 22;
            int intrinsicHeight4 = ((120 - mutate4.getIntrinsicHeight()) / 2) + (m13964a.getHeight() - 120);
            mutate4.setBounds(width4, intrinsicHeight4, mutate4.getIntrinsicWidth() + width4, mutate4.getIntrinsicHeight() + intrinsicHeight4);
            mutate4.draw(canvas);
        }
    }
}
