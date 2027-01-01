package p000;

import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Matrix;
import android.graphics.Point;
import android.graphics.RectF;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.regex.Pattern;
import java.util.zip.GZIPInputStream;
import java.util.zip.GZIPOutputStream;
import javax.xml.parsers.SAXParserFactory;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.SerializedData;
import org.xml.sax.InputSource;
import org.xml.sax.XMLReader;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class ohf {

    /* renamed from: a */
    public static final ConcurrentHashMap f50911a = new ConcurrentHashMap();

    /* renamed from: b */
    public static volatile File f50912b;

    /* renamed from: a */
    public static ArrayList m18635a(String str) {
        byte[] m19097w = Utilities.m19097w(str);
        int length = m19097w.length / 52;
        SerializedData serializedData = new SerializedData(m19097w);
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
            arrayList.add(new jhf(rectF, matrix));
        }
        serializedData.cleanup();
        return arrayList;
    }

    /* renamed from: b */
    public static File m18636b(ay7 ay7Var) {
        File file = f50912b;
        if (file == null) {
            file = new File(AbstractApplicationC1159a.f52044b.getCacheDir(), "wallpaper/mask");
            f50912b = file;
            Pattern pattern = ghf.f22533a;
            SharedPreferences m25522g1 = ra7.m25522g1();
            if (m25522g1.getInt("wallpaperFilesCleanup", 0) < 1) {
                Utilities.f52011e.m31119b(new b7f(m25522g1, (byte) 18));
            }
        }
        if (!file.exists()) {
            file.mkdirs();
        }
        return new File(file, ay7Var.m1760a());
    }

    /* renamed from: c */
    public static ahf m18637c() {
        Point point = AbstractC0361gm.f23080q;
        return m18639e(new ay7("r-default_pattern", Math.min(1440, Math.min(point.x, point.y))), new wye((byte) 8));
    }

    /* renamed from: d */
    public static ahf m18638d(String str) {
        ahf m18641g;
        Object putIfAbsent;
        if ("fqv01SQemVIBAAAApND8LDRUhRU".equals(str)) {
            return m18637c();
        }
        ay7 m1759c = ay7.m1759c(str);
        String m1760a = m1759c.m1760a();
        ConcurrentHashMap concurrentHashMap = f50911a;
        Object obj = concurrentHashMap.get(m1760a);
        if (obj == null && (putIfAbsent = concurrentHashMap.putIfAbsent(m1760a, (obj = new Object()))) != null) {
            obj = putIfAbsent;
        }
        synchronized (obj) {
            m18641g = m18641g(m18636b(m1759c));
        }
        return m18641g;
    }

    /* renamed from: e */
    public static ahf m18639e(ay7 ay7Var, nhf nhfVar) {
        Object putIfAbsent;
        String m1760a = ay7Var.m1760a();
        ConcurrentHashMap concurrentHashMap = f50911a;
        Object obj = concurrentHashMap.get(m1760a);
        if (obj == null && (putIfAbsent = concurrentHashMap.putIfAbsent(m1760a, (obj = new Object()))) != null) {
            obj = putIfAbsent;
        }
        synchronized (obj) {
            File m18636b = m18636b(ay7Var);
            ahf m18641g = m18641g(m18636b);
            if (m18641g != null) {
                return m18641g;
            }
            ahf m18640f = m18640f(ay7Var, nhfVar);
            if (m18640f != null) {
                m18643i(m18636b, m18640f);
            }
            return m18640f;
        }
    }

    /* renamed from: f */
    public static ahf m18640f(ay7 ay7Var, nhf nhfVar) {
        adb adbVar;
        Bitmap extractAlpha;
        try {
            InputStream mo235a = nhfVar.mo235a();
            if (mo235a != null) {
                try {
                    BufferedInputStream bufferedInputStream = new BufferedInputStream(mo235a, 65536);
                    byte[] bArr = new byte[4];
                    bufferedInputStream.mark(4);
                    int read = bufferedInputStream.read(bArr);
                    bufferedInputStream.reset();
                    if (read >= 4) {
                        boolean z = false;
                        byte b = bArr[0];
                        boolean z2 = b == -119 && bArr[1] == 80 && bArr[2] == 78 && bArr[3] == 71;
                        if (b == -1 && bArr[1] == -40) {
                            z = true;
                        }
                        if (z2 || z) {
                            int i = ay7Var.f3545b;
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
                            ahf ahfVar = extractAlpha != null ? new ahf(extractAlpha, 1, null) : null;
                            mo235a.close();
                            return ahfVar;
                        }
                    }
                    int i2 = ay7Var.f3545b;
                    double[] dArr = ddb.f11875a;
                    try {
                        XMLReader xMLReader = SAXParserFactory.newInstance().newSAXParser().getXMLReader();
                        adbVar = new adb(i2, i2, null, false, 1.0f, 2);
                        adbVar.f1288I = true;
                        xMLReader.setContentHandler(adbVar);
                        xMLReader.parse(new InputSource(bufferedInputStream));
                    } catch (Exception e) {
                        u94.m28732g(e);
                        adbVar = null;
                    }
                    Bitmap bitmap = adbVar != null ? adbVar.f1295b : null;
                    if (bitmap != null) {
                        ahf ahfVar2 = new ahf(bitmap, 1, adbVar.f1293N);
                        mo235a.close();
                        return ahfVar2;
                    }
                    mo235a.close();
                } finally {
                }
            } else if (mo235a != null) {
                mo235a.close();
                return null;
            }
            return null;
        } catch (Throwable th) {
            u94.m28732g(th);
            return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0077  */
    /* renamed from: g */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static ahf m18641g(File file) {
        Bitmap bitmap;
        ArrayList arrayList;
        if (file.exists()) {
            try {
                try {
                    FileInputStream fileInputStream = new FileInputStream(file);
                    try {
                        try {
                            GZIPInputStream gZIPInputStream = new GZIPInputStream(fileInputStream, 65536);
                            try {
                                ArrayList arrayList2 = new ArrayList(1);
                                bitmap = ngh.m17621d(gZIPInputStream, arrayList2);
                                do {
                                    try {
                                    } catch (Throwable th) {
                                        th = th;
                                        arrayList = null;
                                    }
                                } while (gZIPInputStream.read() != -1);
                                int size = arrayList2.size();
                                arrayList = null;
                                for (int i = 0; i < size; i++) {
                                    try {
                                        String str = (String) arrayList2.get(i);
                                        if (str.startsWith("patterns = ")) {
                                            arrayList = m18635a(str.substring(11));
                                        }
                                    } catch (Throwable th2) {
                                        th = th2;
                                        try {
                                            gZIPInputStream.close();
                                        } catch (Throwable th3) {
                                            th.addSuppressed(th3);
                                        }
                                        throw th;
                                    }
                                }
                                gZIPInputStream.close();
                                fileInputStream.close();
                            } catch (Throwable th4) {
                                th = th4;
                                bitmap = null;
                                arrayList = null;
                            }
                        } catch (Throwable th5) {
                            th = th5;
                            bitmap = null;
                            arrayList = null;
                            try {
                                fileInputStream.close();
                            } catch (Throwable th6) {
                                th.addSuppressed(th6);
                            }
                            throw th;
                        }
                    } catch (Throwable th7) {
                        th = th7;
                        fileInputStream.close();
                        throw th;
                    }
                } catch (Throwable th8) {
                    th = th8;
                    u94.m28732g(th);
                    if (bitmap != null) {
                        bitmap.recycle();
                        bitmap = null;
                    }
                    file.delete();
                    if (bitmap != null) {
                    }
                    return null;
                }
            } catch (Throwable th9) {
                th = th9;
                bitmap = null;
                arrayList = null;
                u94.m28732g(th);
                if (bitmap != null) {
                }
                file.delete();
                if (bitmap != null) {
                }
                return null;
            }
            if (bitmap != null) {
                return new ahf(bitmap, 1, arrayList);
            }
        }
        return null;
    }

    /* renamed from: h */
    public static String m18642h(List list) {
        SerializedData serializedData = new SerializedData(list.size() * 52);
        int size = list.size();
        for (int i = 0; i < size; i++) {
            jhf jhfVar = (jhf) list.get(i);
            RectF rectF = jhfVar.f34227a;
            serializedData.writeFloat(rectF.left);
            serializedData.writeFloat(rectF.top);
            serializedData.writeFloat(rectF.width());
            serializedData.writeFloat(rectF.height());
            float[] fArr = new float[9];
            jhfVar.f34228b.getValues(fArr);
            for (int i2 = 0; i2 < 9; i2++) {
                serializedData.writeFloat(fArr[i2]);
            }
        }
        String m19080f = Utilities.m19080f(serializedData.toByteArray());
        serializedData.cleanup();
        return m19080f;
    }

    /* renamed from: i */
    public static void m18643i(File file, ahf ahfVar) {
        Bitmap bitmap;
        FileOutputStream fileOutputStream;
        Bitmap bitmap2 = ahfVar.f1629a;
        File file2 = new File(file.getParentFile(), file.getName() + ".tmp");
        Bitmap bitmap3 = null;
        r3 = null;
        List singletonList = null;
        try {
            List list = ahfVar.f1630b;
            if (bitmap2.getConfig() == Bitmap.Config.ALPHA_8) {
                bitmap = null;
            } else {
                bitmap2 = bitmap2.extractAlpha();
                bitmap = bitmap2;
            }
            if (list != null) {
                try {
                    if (!list.isEmpty()) {
                        singletonList = Collections.singletonList("patterns = ".concat(m18642h(list)));
                    }
                } catch (Throwable th) {
                    th = th;
                    bitmap3 = bitmap;
                    try {
                        u94.m28732g(th);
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
            ngh.m17622e(bitmap2, gZIPOutputStream, singletonList);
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
