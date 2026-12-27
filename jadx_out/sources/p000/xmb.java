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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xmb extends BitmapDrawable {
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
    public xmb(File file, yk3 yk3Var) {
        super(r9);
        int i;
        int i2;
        int i3;
        BitmapDrawable bitmapDrawable;
        int i4;
        vz6[] vz6VarArr;
        nd7 nd7Var;
        Bitmap bitmap;
        int i5;
        float f;
        Bitmap decodeFile;
        int i6;
        Paint paint = new Paint();
        Bitmap.Config config = Bitmap.Config.ARGB_8888;
        Bitmap m8136a = g13.m8136a(560, 678);
        Canvas canvas = new Canvas(m8136a);
        SparseIntArray m9571S0 = gkb.m9571S0(null, yk3Var.f87543c.f18961d, null);
        SparseIntArray clone = m9571S0.clone();
        yk3Var.f87544d.m6652d(m9571S0, clone);
        int m9541H0 = gkb.m9541H0(clone, gkb.f24102s8);
        int m9541H02 = gkb.m9541H0(clone, gkb.f24174v8);
        int m9541H03 = gkb.m9541H0(clone, gkb.f23286Je);
        int m9541H04 = gkb.m9541H0(clone, gkb.f23401Oe);
        int m9541H05 = gkb.m9541H0(clone, gkb.f24080ra);
        int m9541H06 = gkb.m9541H0(clone, gkb.f24081rb);
        int i7 = clone.get(gkb.f23167Ee);
        int i8 = clone.get(gkb.f23191Fe);
        int i9 = clone.get(gkb.f23215Ge);
        int i10 = clone.get(gkb.f23239He);
        int i11 = clone.get(gkb.f23263Ie);
        Drawable mutate = AbstractApplicationC1159a.f50188b.getResources().getDrawable(R.drawable.preview_back).mutate();
        gkb.m9527C1(m9541H02, mutate);
        Drawable mutate2 = AbstractApplicationC1159a.f50188b.getResources().getDrawable(R.drawable.preview_dots).mutate();
        gkb.m9527C1(m9541H02, mutate2);
        Drawable mutate3 = AbstractApplicationC1159a.f50188b.getResources().getDrawable(R.drawable.preview_smile).mutate();
        gkb.m9527C1(m9541H04, mutate3);
        Drawable mutate4 = AbstractApplicationC1159a.f50188b.getResources().getDrawable(R.drawable.preview_mic).mutate();
        gkb.m9527C1(m9541H04, mutate4);
        int i12 = 2;
        vz6[] vz6VarArr2 = new vz6[2];
        int i13 = 0;
        while (true) {
            byte b = 1;
            i = i12;
            if (i13 >= i12) {
                break;
            }
            int i14 = m9541H05;
            ujb ujbVar = new ujb(i13 == 1, clone, b);
            vz6VarArr2[i13] = ujbVar;
            gkb.m9527C1(i13 == 1 ? m9541H06 : i14, ujbVar);
            i13++;
            m9541H05 = i14;
            i12 = i;
        }
        if (i9 != 0) {
            nd7Var = new nd7(false, i7, i8, i9, i10);
            i2 = i7;
            i3 = i8;
            i4 = 120;
            vz6VarArr = vz6VarArr2;
            bitmapDrawable = null;
        } else {
            i2 = i7;
            i3 = i8;
            int width = m8136a.getWidth();
            int height = m8136a.getHeight() - zk7.f90520D1;
            GradientDrawable.Orientation m14724c = lb0.m14724c(i11);
            i4 = 120;
            Resources resources = AbstractApplicationC1159a.f50188b.getResources();
            Rect m14725d = lb0.m14725d(m14724c, width, height);
            vz6VarArr = vz6VarArr2;
            Bitmap createBitmap = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888);
            Utilities.drawDitheredGradient(createBitmap, new int[]{i2, i3}, m14725d.left, m14725d.top, m14725d.right, m14725d.bottom);
            bitmapDrawable = new BitmapDrawable(resources, createBitmap);
            nd7Var = null;
        }
        int m16691V0 = AbstractC1097nl.m16691V0(AbstractC1097nl.m16831x0(i2, i3), false);
        if (bitmapDrawable != null) {
            bitmapDrawable.setBounds(0, i4, m8136a.getWidth(), m8136a.getHeight() - 120);
            bitmapDrawable.draw(canvas);
        }
        if (file != null) {
            if ("application/x-tgwallpattern".equals(yk3Var.mime_type)) {
                double[] dArr = qcb.f59504a;
                Bitmap bitmap2 = null;
                try {
                    try {
                        FileInputStream fileInputStream = new FileInputStream(file);
                        try {
                            XMLReader xMLReader = SAXParserFactory.newInstance().newSAXParser().getXMLReader();
                            ncb ncbVar = new ncb(560, 678, null, false, 1.0f, 1);
                            i9 = 1143570432;
                            try {
                                ncbVar.f45180F = true;
                                xMLReader.setContentHandler(ncbVar);
                                xMLReader.parse(new InputSource(fileInputStream));
                                Bitmap bitmap3 = ncbVar.f45187b;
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
                        f84.m7252g(e);
                        decodeFile = bitmap2;
                        f = 560.0f;
                        if (decodeFile != null) {
                        }
                        bitmap = decodeFile;
                        if (bitmap == null) {
                        }
                        i5 = 0;
                        paint.setColor(m9541H0);
                        canvas.drawRect(0.0f, 0.0f, m8136a.getWidth(), 120.0f, paint);
                        if (mutate != null) {
                        }
                        if (mutate2 != null) {
                        }
                        vz6VarArr[1].setBounds(zk7.f90773p2, zk7.f90795s3, m8136a.getWidth() - 20, zk7.f90710e5);
                        vz6VarArr[1].mo26819o(i5, 560, 522);
                        vz6VarArr[1].draw(canvas);
                        vz6VarArr[1].setBounds(zk7.f90773p2, 430, m8136a.getWidth() - 20, 522);
                        vz6VarArr[1].mo26819o(430, 560, 522);
                        vz6VarArr[1].draw(canvas);
                        vz6VarArr[i5].setBounds(20, zk7.f90804t5, 399, 415);
                        vz6VarArr[i5].mo26819o(zk7.f90804t5, 560, 522);
                        vz6VarArr[i5].draw(canvas);
                        paint.setColor(m9541H03);
                        canvas.drawRect(0.0f, m8136a.getHeight() - 120, m8136a.getWidth(), m8136a.getHeight(), paint);
                        if (mutate3 != null) {
                        }
                        if (mutate4 != null) {
                        }
                    }
                } catch (Exception e2) {
                    e = e2;
                    f84.m7252g(e);
                    decodeFile = bitmap2;
                    f = 560.0f;
                    if (decodeFile != null) {
                    }
                    bitmap = decodeFile;
                    if (bitmap == null) {
                    }
                    i5 = 0;
                    paint.setColor(m9541H0);
                    canvas.drawRect(0.0f, 0.0f, m8136a.getWidth(), 120.0f, paint);
                    if (mutate != null) {
                    }
                    if (mutate2 != null) {
                    }
                    vz6VarArr[1].setBounds(zk7.f90773p2, zk7.f90795s3, m8136a.getWidth() - 20, zk7.f90710e5);
                    vz6VarArr[1].mo26819o(i5, 560, 522);
                    vz6VarArr[1].draw(canvas);
                    vz6VarArr[1].setBounds(zk7.f90773p2, 430, m8136a.getWidth() - 20, 522);
                    vz6VarArr[1].mo26819o(430, 560, 522);
                    vz6VarArr[1].draw(canvas);
                    vz6VarArr[i5].setBounds(20, zk7.f90804t5, 399, 415);
                    vz6VarArr[i5].mo26819o(zk7.f90804t5, 560, 522);
                    vz6VarArr[i5].draw(canvas);
                    paint.setColor(m9541H03);
                    canvas.drawRect(0.0f, m8136a.getHeight() - 120, m8136a.getWidth(), m8136a.getHeight(), paint);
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
                if (nd7Var != null) {
                    nd7Var.m16294u((int) (yk3Var.f87544d.f15728p * 100.0f), decodeFile);
                    nd7Var.setBounds(0, zk7.f90520D1, m8136a.getWidth(), m8136a.getHeight() - zk7.f90520D1);
                    nd7Var.draw(canvas);
                } else {
                    Paint paint2 = new Paint(i);
                    if (yk3Var.f87544d.f15728p >= 0.0f) {
                        paint2.setColorFilter(new PorterDuffColorFilter(m16691V0, PorterDuff.Mode.SRC_IN));
                    }
                    paint2.setAlpha(zk7.f90703d4);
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
        if (bitmap == null || nd7Var == null) {
            i5 = 0;
        } else {
            i5 = 0;
            nd7Var.setBounds(0, zk7.f90520D1, m8136a.getWidth(), m8136a.getHeight() - zk7.f90520D1);
            nd7Var.draw(canvas);
        }
        paint.setColor(m9541H0);
        canvas.drawRect(0.0f, 0.0f, m8136a.getWidth(), 120.0f, paint);
        if (mutate != null) {
            int intrinsicHeight = (120 - mutate.getIntrinsicHeight()) / 2;
            mutate.setBounds(13, intrinsicHeight, mutate.getIntrinsicWidth() + 13, mutate.getIntrinsicHeight() + intrinsicHeight);
            mutate.draw(canvas);
        }
        if (mutate2 != null) {
            int width3 = (m8136a.getWidth() - mutate2.getIntrinsicWidth()) - 10;
            int intrinsicHeight2 = (120 - mutate2.getIntrinsicHeight()) / 2;
            mutate2.setBounds(width3, intrinsicHeight2, mutate2.getIntrinsicWidth() + width3, mutate2.getIntrinsicHeight() + intrinsicHeight2);
            mutate2.draw(canvas);
        }
        vz6VarArr[1].setBounds(zk7.f90773p2, zk7.f90795s3, m8136a.getWidth() - 20, zk7.f90710e5);
        vz6VarArr[1].mo26819o(i5, 560, 522);
        vz6VarArr[1].draw(canvas);
        vz6VarArr[1].setBounds(zk7.f90773p2, 430, m8136a.getWidth() - 20, 522);
        vz6VarArr[1].mo26819o(430, 560, 522);
        vz6VarArr[1].draw(canvas);
        vz6VarArr[i5].setBounds(20, zk7.f90804t5, 399, 415);
        vz6VarArr[i5].mo26819o(zk7.f90804t5, 560, 522);
        vz6VarArr[i5].draw(canvas);
        paint.setColor(m9541H03);
        canvas.drawRect(0.0f, m8136a.getHeight() - 120, m8136a.getWidth(), m8136a.getHeight(), paint);
        if (mutate3 != null) {
            int intrinsicHeight3 = ((120 - mutate3.getIntrinsicHeight()) / 2) + (m8136a.getHeight() - 120);
            mutate3.setBounds(22, intrinsicHeight3, mutate3.getIntrinsicWidth() + 22, mutate3.getIntrinsicHeight() + intrinsicHeight3);
            mutate3.draw(canvas);
        }
        if (mutate4 != null) {
            int width4 = (m8136a.getWidth() - mutate4.getIntrinsicWidth()) - 22;
            int intrinsicHeight4 = ((120 - mutate4.getIntrinsicHeight()) / 2) + (m8136a.getHeight() - 120);
            mutate4.setBounds(width4, intrinsicHeight4, mutate4.getIntrinsicWidth() + width4, mutate4.getIntrinsicHeight() + intrinsicHeight4);
            mutate4.draw(canvas);
        }
    }
}
