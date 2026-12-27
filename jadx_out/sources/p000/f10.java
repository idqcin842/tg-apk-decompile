package p000;

import android.graphics.Bitmap;
import java.io.BufferedInputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.RandomAccessFile;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class f10 {

    /* renamed from: a */
    public String f17102a;

    /* renamed from: b */
    public long f17103b;

    /* renamed from: c */
    public String f17104c;

    /* renamed from: d */
    public String f17105d;

    /* renamed from: e */
    public String f17106e;

    /* renamed from: f */
    public String f17107f;

    /* renamed from: g */
    public short f17108g;

    /* renamed from: h */
    public String f17109h;

    /* renamed from: i */
    public String f17110i;

    /* renamed from: j */
    public short f17111j;

    /* renamed from: k */
    public short f17112k;

    /* renamed from: l */
    public String f17113l;

    /* renamed from: m */
    public String f17114m;

    /* renamed from: n */
    public String f17115n;

    /* renamed from: o */
    public Bitmap f17116o;

    /* renamed from: p */
    public Bitmap f17117p;

    /* renamed from: q */
    public File f17118q;

    /* renamed from: a */
    public static f10 m7124a(File file) {
        byte b;
        try {
            byte[] bArr = new byte[12];
            RandomAccessFile randomAccessFile = new RandomAccessFile(file, "r");
            randomAccessFile.readFully(bArr, 0, 8);
            randomAccessFile.close();
            BufferedInputStream bufferedInputStream = new BufferedInputStream(new FileInputStream(file));
            if (bArr[4] == 102 && bArr[5] == 116 && bArr[6] == 121 && bArr[7] == 112) {
                return new le6(bufferedInputStream);
            }
            if (bArr[0] == 102 && bArr[1] == 76 && bArr[2] == 97 && bArr[3] == 99) {
                tr7 tr7Var = new tr7(file);
                if (tr7Var.f71309s) {
                    return null;
                }
                return tr7Var;
            }
            if (file.getAbsolutePath().endsWith("mp3") || (((b = bArr[0]) == 73 && bArr[1] == 68 && bArr[2] == 51) || (b == 84 && bArr[1] == 65 && bArr[2] == 71))) {
                return new ve6(bufferedInputStream, file.length());
            }
            tr7 tr7Var2 = new tr7(file);
            if (tr7Var2.f71309s) {
                return null;
            }
            return tr7Var2;
        } catch (Exception unused) {
            return null;
        }
    }
}
