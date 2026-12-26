package defpackage;

import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Matrix;
import android.graphics.Point;
import android.graphics.RectF;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.regex.Pattern;
import java.util.zip.GZIPOutputStream;
import javax.xml.parsers.SAXParserFactory;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.a;
import org.telegram.tgnet.SerializedData;
import org.xml.sax.InputSource;
import org.xml.sax.XMLReader;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class fsc {
    public static final ConcurrentHashMap a = new ConcurrentHashMap();
    public static volatile File b;

    public static ArrayList a(String str) {
        byte[] v = Utilities.v(str);
        int length = v.length / 52;
        SerializedData serializedData = new SerializedData(v);
        ArrayList arrayList = new ArrayList(length);
        for (int i = 0; i < length; i++) {
            float readFloat = serializedData.readFloat(true);
            float readFloat2 = serializedData.readFloat(true);
            float readFloat3 = serializedData.readFloat(true);
            float readFloat4 = serializedData.readFloat(true);
            float[] fArr = {serializedData.readFloat(true), serializedData.readFloat(true), serializedData.readFloat(true), serializedData.readFloat(true), serializedData.readFloat(true), serializedData.readFloat(true), serializedData.readFloat(true), serializedData.readFloat(true), serializedData.readFloat(true)};
            RectF rectF = new RectF(readFloat, readFloat2, readFloat3 + readFloat, readFloat4 + readFloat2);
            Matrix matrix = new Matrix();
            matrix.setValues(fArr);
            arrayList.add(new asc(rectF, matrix));
        }
        serializedData.cleanup();
        return arrayList;
    }

    public static File b(sv7 sv7Var) {
        File file = b;
        if (file == null) {
            file = new File(a.b.getCacheDir(), "wallpaper/mask");
            b = file;
            Pattern pattern = xrc.a;
            SharedPreferences e1 = d97.e1();
            if (e1.getInt("wallpaperFilesCleanup", 0) < 1) {
                Utilities.e.b(new jgc(e1, (byte) 23));
            }
        }
        if (!file.exists()) {
            file.mkdirs();
        }
        return new File(file, sv7Var.a());
    }

    public static rrc c() {
        Point point = nl.q;
        return e(new sv7("r-default_pattern", Math.min(1440, Math.min(point.x, point.y))), new xub((byte) 25));
    }

    public static rrc d(String str) {
        rrc g;
        Object putIfAbsent;
        if ("fqv01SQemVIBAAAApND8LDRUhRU".equals(str)) {
            return c();
        }
        sv7 c = sv7.c(str);
        String a2 = c.a();
        ConcurrentHashMap concurrentHashMap = a;
        Object obj = concurrentHashMap.get(a2);
        if (obj == null && (putIfAbsent = concurrentHashMap.putIfAbsent(a2, (obj = new Object()))) != null) {
            obj = putIfAbsent;
        }
        synchronized (obj) {
            g = g(b(c));
        }
        return g;
    }

    public static rrc e(sv7 sv7Var, esc escVar) {
        Object putIfAbsent;
        String a2 = sv7Var.a();
        ConcurrentHashMap concurrentHashMap = a;
        Object obj = concurrentHashMap.get(a2);
        if (obj == null && (putIfAbsent = concurrentHashMap.putIfAbsent(a2, (obj = new Object()))) != null) {
            obj = putIfAbsent;
        }
        synchronized (obj) {
            File b2 = b(sv7Var);
            rrc g = g(b2);
            if (g != null) {
                return g;
            }
            rrc f = f(sv7Var, escVar);
            if (f != null) {
                i(b2, f);
            }
            return f;
        }
    }

    public static rrc f(sv7 sv7Var, esc escVar) {
        ncb ncbVar;
        Bitmap extractAlpha;
        try {
            InputStream a2 = escVar.a();
            if (a2 != null) {
                try {
                    BufferedInputStream bufferedInputStream = new BufferedInputStream(a2, 65536);
                    byte[] bArr = new byte[4];
                    bufferedInputStream.mark(4);
                    int read = bufferedInputStream.read(bArr);
                    bufferedInputStream.reset();
                    if (read >= 4) {
                        boolean z = false;
                        byte b2 = bArr[0];
                        boolean z2 = b2 == -119 && bArr[1] == 80 && bArr[2] == 78 && bArr[3] == 71;
                        if (b2 == -1 && bArr[1] == -40) {
                            z = true;
                        }
                        if (z2 || z) {
                            int i = sv7Var.b;
                            Bitmap decodeStream = BitmapFactory.decodeStream(bufferedInputStream);
                            if (decodeStream == null) {
                                extractAlpha = null;
                            } else {
                                if (decodeStream.getWidth() != i) {
                                    Bitmap createScaledBitmap = Bitmap.createScaledBitmap(decodeStream, i, Math.max(1, Math.round((i / decodeStream.getWidth()) * decodeStream.getHeight())), true);
                                    if (createScaledBitmap != decodeStream) {
                                        decodeStream.recycle();
                                        decodeStream = createScaledBitmap;
                                    }
                                }
                                extractAlpha = decodeStream.extractAlpha();
                                decodeStream.recycle();
                            }
                            rrc rrcVar = extractAlpha != null ? new rrc(extractAlpha, 1, null) : null;
                            a2.close();
                            return rrcVar;
                        }
                    }
                    int i2 = sv7Var.b;
                    double[] dArr = qcb.a;
                    try {
                        XMLReader xMLReader = SAXParserFactory.newInstance().newSAXParser().getXMLReader();
                        ncbVar = new ncb(i2, i2, null, false, 1.0f, 2);
                        ncbVar.F = true;
                        xMLReader.setContentHandler(ncbVar);
                        xMLReader.parse(new InputSource(bufferedInputStream));
                    } catch (Exception e) {
                        f84.g(e);
                        ncbVar = null;
                    }
                    Bitmap bitmap = ncbVar != null ? ncbVar.b : null;
                    if (bitmap != null) {
                        rrc rrcVar2 = new rrc(bitmap, 1, ncbVar.K);
                        a2.close();
                        return rrcVar2;
                    }
                    a2.close();
                } finally {
                }
            } else if (a2 != null) {
                a2.close();
                return null;
            }
            return null;
        } catch (Throwable th) {
            f84.g(th);
            return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0077  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.rrc g(java.io.File r11) {
        /*
            boolean r0 = r11.exists()
            r1 = 0
            if (r0 == 0) goto L80
            r0 = 1
            java.io.FileInputStream r2 = new java.io.FileInputStream     // Catch: java.lang.Throwable -> L6f
            r2.<init>(r11)     // Catch: java.lang.Throwable -> L6f
            java.util.zip.GZIPInputStream r3 = new java.util.zip.GZIPInputStream     // Catch: java.lang.Throwable -> L61
            r4 = 65536(0x10000, float:9.1835E-41)
            r3.<init>(r2, r4)     // Catch: java.lang.Throwable -> L61
            java.util.ArrayList r4 = new java.util.ArrayList     // Catch: java.lang.Throwable -> L53
            r4.<init>(r0)     // Catch: java.lang.Throwable -> L53
            android.graphics.Bitmap r5 = defpackage.jqe.d(r3, r4)     // Catch: java.lang.Throwable -> L53
        L1d:
            int r6 = r3.read()     // Catch: java.lang.Throwable -> L50
            r7 = -1
            if (r6 != r7) goto L1d
            int r6 = r4.size()     // Catch: java.lang.Throwable -> L50
            r7 = 0
            r8 = r1
        L2a:
            if (r7 >= r6) goto L49
            java.lang.Object r9 = r4.get(r7)     // Catch: java.lang.Throwable -> L47
            java.lang.String r9 = (java.lang.String) r9     // Catch: java.lang.Throwable -> L47
            java.lang.String r10 = "patterns = "
            boolean r10 = r9.startsWith(r10)     // Catch: java.lang.Throwable -> L47
            if (r10 == 0) goto L44
            r10 = 11
            java.lang.String r9 = r9.substring(r10)     // Catch: java.lang.Throwable -> L47
            java.util.ArrayList r8 = a(r9)     // Catch: java.lang.Throwable -> L47
        L44:
            int r7 = r7 + 1
            goto L2a
        L47:
            r4 = move-exception
            goto L56
        L49:
            r3.close()     // Catch: java.lang.Throwable -> L5f
            r2.close()     // Catch: java.lang.Throwable -> L6d
            goto L7e
        L50:
            r4 = move-exception
            r8 = r1
            goto L56
        L53:
            r4 = move-exception
            r5 = r1
            r8 = r5
        L56:
            r3.close()     // Catch: java.lang.Throwable -> L5a
            goto L5e
        L5a:
            r3 = move-exception
            r4.addSuppressed(r3)     // Catch: java.lang.Throwable -> L5f
        L5e:
            throw r4     // Catch: java.lang.Throwable -> L5f
        L5f:
            r3 = move-exception
            goto L64
        L61:
            r3 = move-exception
            r5 = r1
            r8 = r5
        L64:
            r2.close()     // Catch: java.lang.Throwable -> L68
            goto L6c
        L68:
            r2 = move-exception
            r3.addSuppressed(r2)     // Catch: java.lang.Throwable -> L6d
        L6c:
            throw r3     // Catch: java.lang.Throwable -> L6d
        L6d:
            r2 = move-exception
            goto L72
        L6f:
            r2 = move-exception
            r5 = r1
            r8 = r5
        L72:
            defpackage.f84.g(r2)
            if (r5 == 0) goto L7b
            r5.recycle()
            r5 = r1
        L7b:
            r11.delete()
        L7e:
            if (r5 != 0) goto L81
        L80:
            return r1
        L81:
            rrc r11 = new rrc
            r11.<init>(r5, r0, r8)
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fsc.g(java.io.File):rrc");
    }

    public static String h(List list) {
        SerializedData serializedData = new SerializedData(list.size() * 52);
        int size = list.size();
        for (int i = 0; i < size; i++) {
            asc ascVar = (asc) list.get(i);
            RectF rectF = ascVar.a;
            serializedData.writeFloat(rectF.left);
            serializedData.writeFloat(rectF.top);
            serializedData.writeFloat(rectF.width());
            serializedData.writeFloat(rectF.height());
            float[] fArr = new float[9];
            ascVar.b.getValues(fArr);
            for (int i2 = 0; i2 < 9; i2++) {
                serializedData.writeFloat(fArr[i2]);
            }
        }
        String f = Utilities.f(serializedData.toByteArray());
        serializedData.cleanup();
        return f;
    }

    public static void i(File file, rrc rrcVar) {
        Bitmap bitmap;
        FileOutputStream fileOutputStream;
        Bitmap bitmap2 = rrcVar.a;
        File file2 = new File(file.getParentFile(), file.getName() + ".tmp");
        Bitmap bitmap3 = null;
        r3 = null;
        List singletonList = null;
        try {
            List list = rrcVar.b;
            if (bitmap2.getConfig() == Bitmap.Config.ALPHA_8) {
                bitmap = null;
            } else {
                bitmap2 = bitmap2.extractAlpha();
                bitmap = bitmap2;
            }
            if (list != null) {
                try {
                    if (!list.isEmpty()) {
                        singletonList = Collections.singletonList("patterns = ".concat(h(list)));
                    }
                } catch (Throwable th) {
                    th = th;
                    bitmap3 = bitmap;
                    try {
                        f84.g(th);
                    } finally {
                        if (bitmap3 != null) {
                            bitmap3.recycle();
                        }
                        file2.delete();
                    }
                }
            }
            fileOutputStream = new FileOutputStream(file2);
        } catch (Throwable th2) {
            th = th2;
        }
        try {
            GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(new BufferedOutputStream(fileOutputStream, 65536));
            jqe.e(bitmap2, gZIPOutputStream, singletonList);
            gZIPOutputStream.finish();
            gZIPOutputStream.flush();
            fileOutputStream.getFD().sync();
            fileOutputStream.close();
            boolean renameTo = file2.renameTo(file);
            if (bitmap != null) {
                bitmap.recycle();
            }
            if (renameTo) {
            }
        } finally {
        }
    }
}
