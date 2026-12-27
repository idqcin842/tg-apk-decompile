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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class fsc {

    /* renamed from: a */
    public static final ConcurrentHashMap f19590a = new ConcurrentHashMap();

    /* renamed from: b */
    public static volatile File f19591b;

    /* renamed from: a */
    public static ArrayList m7948a(String str) {
        byte[] m18167v = Utilities.m18167v(str);
        int length = m18167v.length / 52;
        SerializedData serializedData = new SerializedData(m18167v);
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

    /* renamed from: b */
    public static File m7949b(sv7 sv7Var) {
        File file = f19591b;
        if (file == null) {
            file = new File(AbstractApplicationC1159a.f50188b.getCacheDir(), "wallpaper/mask");
            f19591b = file;
            Pattern pattern = xrc.f84722a;
            SharedPreferences m5112e1 = d97.m5112e1();
            if (m5112e1.getInt("wallpaperFilesCleanup", 0) < 1) {
                Utilities.f50155e.m10678b(new jgc(m5112e1, (byte) 23));
            }
        }
        if (!file.exists()) {
            file.mkdirs();
        }
        return new File(file, sv7Var.m24965a());
    }

    /* renamed from: c */
    public static rrc m7950c() {
        Point point = AbstractC1097nl.f46119q;
        return m7952e(new sv7("r-default_pattern", Math.min(1440, Math.min(point.x, point.y))), new xub((byte) 25));
    }

    /* renamed from: d */
    public static rrc m7951d(String str) {
        rrc m7954g;
        Object putIfAbsent;
        if ("fqv01SQemVIBAAAApND8LDRUhRU".equals(str)) {
            return m7950c();
        }
        sv7 m24964c = sv7.m24964c(str);
        String m24965a = m24964c.m24965a();
        ConcurrentHashMap concurrentHashMap = f19590a;
        Object obj = concurrentHashMap.get(m24965a);
        if (obj == null && (putIfAbsent = concurrentHashMap.putIfAbsent(m24965a, (obj = new Object()))) != null) {
            obj = putIfAbsent;
        }
        synchronized (obj) {
            m7954g = m7954g(m7949b(m24964c));
        }
        return m7954g;
    }

    /* renamed from: e */
    public static rrc m7952e(sv7 sv7Var, esc escVar) {
        Object putIfAbsent;
        String m24965a = sv7Var.m24965a();
        ConcurrentHashMap concurrentHashMap = f19590a;
        Object obj = concurrentHashMap.get(m24965a);
        if (obj == null && (putIfAbsent = concurrentHashMap.putIfAbsent(m24965a, (obj = new Object()))) != null) {
            obj = putIfAbsent;
        }
        synchronized (obj) {
            File m7949b = m7949b(sv7Var);
            rrc m7954g = m7954g(m7949b);
            if (m7954g != null) {
                return m7954g;
            }
            rrc m7953f = m7953f(sv7Var, escVar);
            if (m7953f != null) {
                m7956i(m7949b, m7953f);
            }
            return m7953f;
        }
    }

    /* renamed from: f */
    public static rrc m7953f(sv7 sv7Var, esc escVar) {
        ncb ncbVar;
        Bitmap extractAlpha;
        try {
            InputStream mo6929a = escVar.mo6929a();
            if (mo6929a != null) {
                try {
                    BufferedInputStream bufferedInputStream = new BufferedInputStream(mo6929a, 65536);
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
                            int i = sv7Var.f67750b;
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
                            mo6929a.close();
                            return rrcVar;
                        }
                    }
                    int i2 = sv7Var.f67750b;
                    double[] dArr = qcb.f59504a;
                    try {
                        XMLReader xMLReader = SAXParserFactory.newInstance().newSAXParser().getXMLReader();
                        ncbVar = new ncb(i2, i2, null, false, 1.0f, 2);
                        ncbVar.f45180F = true;
                        xMLReader.setContentHandler(ncbVar);
                        xMLReader.parse(new InputSource(bufferedInputStream));
                    } catch (Exception e) {
                        f84.m7252g(e);
                        ncbVar = null;
                    }
                    Bitmap bitmap = ncbVar != null ? ncbVar.f45187b : null;
                    if (bitmap != null) {
                        rrc rrcVar2 = new rrc(bitmap, 1, ncbVar.f45185K);
                        mo6929a.close();
                        return rrcVar2;
                    }
                    mo6929a.close();
                } finally {
                }
            } else if (mo6929a != null) {
                mo6929a.close();
                return null;
            }
            return null;
        } catch (Throwable th) {
            f84.m7252g(th);
            return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0077  */
    /* renamed from: g */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static rrc m7954g(File file) {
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
                                bitmap = jqe.m13517d(gZIPInputStream, arrayList2);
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
                                            arrayList = m7948a(str.substring(11));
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
                    f84.m7252g(th);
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
                f84.m7252g(th);
                if (bitmap != null) {
                }
                file.delete();
                if (bitmap != null) {
                }
                return null;
            }
            if (bitmap != null) {
                return new rrc(bitmap, 1, arrayList);
            }
        }
        return null;
    }

    /* renamed from: h */
    public static String m7955h(List list) {
        SerializedData serializedData = new SerializedData(list.size() * 52);
        int size = list.size();
        for (int i = 0; i < size; i++) {
            asc ascVar = (asc) list.get(i);
            RectF rectF = ascVar.f3416a;
            serializedData.writeFloat(rectF.left);
            serializedData.writeFloat(rectF.top);
            serializedData.writeFloat(rectF.width());
            serializedData.writeFloat(rectF.height());
            float[] fArr = new float[9];
            ascVar.f3417b.getValues(fArr);
            for (int i2 = 0; i2 < 9; i2++) {
                serializedData.writeFloat(fArr[i2]);
            }
        }
        String m18151f = Utilities.m18151f(serializedData.toByteArray());
        serializedData.cleanup();
        return m18151f;
    }

    /* renamed from: i */
    public static void m7956i(File file, rrc rrcVar) {
        Bitmap bitmap;
        FileOutputStream fileOutputStream;
        Bitmap bitmap2 = rrcVar.f64328a;
        File file2 = new File(file.getParentFile(), file.getName() + ".tmp");
        Bitmap bitmap3 = null;
        r3 = null;
        List singletonList = null;
        try {
            List list = rrcVar.f64329b;
            if (bitmap2.getConfig() == Bitmap.Config.ALPHA_8) {
                bitmap = null;
            } else {
                bitmap2 = bitmap2.extractAlpha();
                bitmap = bitmap2;
            }
            if (list != null) {
                try {
                    if (!list.isEmpty()) {
                        singletonList = Collections.singletonList("patterns = ".concat(m7955h(list)));
                    }
                } catch (Throwable th) {
                    th = th;
                    bitmap3 = bitmap;
                    try {
                        f84.m7252g(th);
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
            jqe.m13518e(bitmap2, gZIPOutputStream, singletonList);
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
