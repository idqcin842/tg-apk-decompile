package p000;

import android.graphics.Bitmap;
import java.io.BufferedInputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.RandomAccessFile;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class e20 {

    /* renamed from: a */
    public String f14086a;

    /* renamed from: b */
    public long f14087b;

    /* renamed from: c */
    public String f14088c;

    /* renamed from: d */
    public String f14089d;

    /* renamed from: e */
    public String f14090e;

    /* renamed from: f */
    public String f14091f;

    /* renamed from: g */
    public short f14092g;

    /* renamed from: h */
    public String f14093h;

    /* renamed from: i */
    public String f14094i;

    /* renamed from: j */
    public short f14095j;

    /* renamed from: k */
    public short f14096k;

    /* renamed from: l */
    public String f14097l;

    /* renamed from: m */
    public String f14098m;

    /* renamed from: n */
    public String f14099n;

    /* renamed from: o */
    public Bitmap f14100o;

    /* renamed from: p */
    public Bitmap f14101p;

    /* renamed from: q */
    public File f14102q;

    /* renamed from: a */
    public static e20 m5668a(File file) {
        byte b;
        try {
            byte[] bArr = new byte[12];
            RandomAccessFile randomAccessFile = new RandomAccessFile(file, "r");
            randomAccessFile.readFully(bArr, 0, 8);
            randomAccessFile.close();
            BufferedInputStream bufferedInputStream = new BufferedInputStream(new FileInputStream(file));
            if (bArr[4] == 102 && bArr[5] == 116 && bArr[6] == 121 && bArr[7] == 112) {
                return new vg6(bufferedInputStream);
            }
            if (bArr[0] == 102 && bArr[1] == 76 && bArr[2] == 97 && bArr[3] == 99) {
                au7 au7Var = new au7(file);
                if (au7Var.f3263s) {
                    return null;
                }
                return au7Var;
            }
            if (file.getAbsolutePath().endsWith("mp3") || (((b = bArr[0]) == 73 && bArr[1] == 68 && bArr[2] == 51) || (b == 84 && bArr[1] == 65 && bArr[2] == 71))) {
                return new fh6(bufferedInputStream, file.length());
            }
            au7 au7Var2 = new au7(file);
            if (au7Var2.f3263s) {
                return null;
            }
            return au7Var2;
        } catch (Exception unused) {
            return null;
        }
    }
}
