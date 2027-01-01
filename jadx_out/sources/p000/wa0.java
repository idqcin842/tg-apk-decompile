package p000;

import java.nio.ByteBuffer;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class wa0 extends AbstractC1667w1 {

    /* renamed from: H */
    public static final /* synthetic */ ld4 f82283H;

    /* renamed from: b */
    public static final /* synthetic */ ld4 f82284b;

    /* renamed from: c */
    public static final /* synthetic */ ld4 f82285c;

    /* renamed from: d */
    public static final /* synthetic */ ld4 f82286d;

    /* renamed from: e */
    public static final /* synthetic */ ld4 f82287e;

    /* renamed from: f */
    public static final /* synthetic */ ld4 f82288f;

    /* renamed from: h */
    public static final /* synthetic */ ld4 f82289h;

    /* renamed from: n */
    public static final /* synthetic */ ld4 f82290n;

    /* renamed from: r */
    public static final /* synthetic */ ld4 f82291r;

    /* renamed from: s */
    public static final /* synthetic */ ld4 f82292s;

    /* renamed from: w */
    public static final /* synthetic */ ld4 f82293w;

    /* renamed from: x */
    public static final /* synthetic */ ld4 f82294x;

    /* renamed from: y */
    public static final /* synthetic */ ld4 f82295y;

    /* renamed from: a */
    public xa0 f82296a;

    static {
        p54 p54Var = new p54(wa0.class, "AvcConfigurationBox.java");
        p54Var.m22410e(p54Var.m22409d("getConfigurationVersion", "com.mp4parser.iso14496.part15.AvcConfigurationBox", "", "", "int"));
        p54Var.m22410e(p54Var.m22409d("getAvcProfileIndication", "com.mp4parser.iso14496.part15.AvcConfigurationBox", "", "", "int"));
        f82287e = p54Var.m22410e(p54Var.m22409d("setAvcLevelIndication", "com.mp4parser.iso14496.part15.AvcConfigurationBox", "int", "avcLevelIndication", "void"));
        f82288f = p54Var.m22410e(p54Var.m22409d("setLengthSizeMinusOne", "com.mp4parser.iso14496.part15.AvcConfigurationBox", "int", "lengthSizeMinusOne", "void"));
        f82289h = p54Var.m22410e(p54Var.m22409d("setSequenceParameterSets", "com.mp4parser.iso14496.part15.AvcConfigurationBox", "java.util.List", "sequenceParameterSets", "void"));
        f82290n = p54Var.m22410e(p54Var.m22409d("setPictureParameterSets", "com.mp4parser.iso14496.part15.AvcConfigurationBox", "java.util.List", "pictureParameterSets", "void"));
        p54Var.m22410e(p54Var.m22409d("getChromaFormat", "com.mp4parser.iso14496.part15.AvcConfigurationBox", "", "", "int"));
        f82291r = p54Var.m22410e(p54Var.m22409d("setChromaFormat", "com.mp4parser.iso14496.part15.AvcConfigurationBox", "int", "chromaFormat", "void"));
        p54Var.m22410e(p54Var.m22409d("getBitDepthLumaMinus8", "com.mp4parser.iso14496.part15.AvcConfigurationBox", "", "", "int"));
        f82292s = p54Var.m22410e(p54Var.m22409d("setBitDepthLumaMinus8", "com.mp4parser.iso14496.part15.AvcConfigurationBox", "int", "bitDepthLumaMinus8", "void"));
        p54Var.m22410e(p54Var.m22409d("getBitDepthChromaMinus8", "com.mp4parser.iso14496.part15.AvcConfigurationBox", "", "", "int"));
        f82293w = p54Var.m22410e(p54Var.m22409d("setBitDepthChromaMinus8", "com.mp4parser.iso14496.part15.AvcConfigurationBox", "int", "bitDepthChromaMinus8", "void"));
        p54Var.m22410e(p54Var.m22409d("getProfileCompatibility", "com.mp4parser.iso14496.part15.AvcConfigurationBox", "", "", "int"));
        p54Var.m22410e(p54Var.m22409d("getSequenceParameterSetExts", "com.mp4parser.iso14496.part15.AvcConfigurationBox", "", "", "java.util.List"));
        p54Var.m22410e(p54Var.m22409d("setSequenceParameterSetExts", "com.mp4parser.iso14496.part15.AvcConfigurationBox", "java.util.List", "sequenceParameterSetExts", "void"));
        p54Var.m22410e(p54Var.m22409d("hasExts", "com.mp4parser.iso14496.part15.AvcConfigurationBox", "", "", "boolean"));
        p54Var.m22410e(p54Var.m22409d("setHasExts", "com.mp4parser.iso14496.part15.AvcConfigurationBox", "boolean", "hasExts", "void"));
        f82294x = p54Var.m22410e(p54Var.m22409d("getContentSize", "com.mp4parser.iso14496.part15.AvcConfigurationBox", "", "", "long"));
        f82295y = p54Var.m22410e(p54Var.m22409d("getContent", "com.mp4parser.iso14496.part15.AvcConfigurationBox", "java.nio.ByteBuffer", "byteBuffer", "void"));
        p54Var.m22410e(p54Var.m22409d("getSPS", "com.mp4parser.iso14496.part15.AvcConfigurationBox", "", "", "[Ljava.lang.String;"));
        p54Var.m22410e(p54Var.m22409d("getPPS", "com.mp4parser.iso14496.part15.AvcConfigurationBox", "", "", "[Ljava.lang.String;"));
        p54Var.m22410e(p54Var.m22409d("getavcDecoderConfigurationRecord", "com.mp4parser.iso14496.part15.AvcConfigurationBox", "", "", "com.mp4parser.iso14496.part15.AvcDecoderConfigurationRecord"));
        f82283H = p54Var.m22410e(p54Var.m22409d("toString", "com.mp4parser.iso14496.part15.AvcConfigurationBox", "", "", "java.lang.String"));
        p54Var.m22410e(p54Var.m22409d("getAvcLevelIndication", "com.mp4parser.iso14496.part15.AvcConfigurationBox", "", "", "int"));
        p54Var.m22410e(p54Var.m22409d("getLengthSizeMinusOne", "com.mp4parser.iso14496.part15.AvcConfigurationBox", "", "", "int"));
        p54Var.m22410e(p54Var.m22409d("getSequenceParameterSets", "com.mp4parser.iso14496.part15.AvcConfigurationBox", "", "", "java.util.List"));
        p54Var.m22410e(p54Var.m22409d("getPictureParameterSets", "com.mp4parser.iso14496.part15.AvcConfigurationBox", "", "", "java.util.List"));
        f82284b = p54Var.m22410e(p54Var.m22409d("setConfigurationVersion", "com.mp4parser.iso14496.part15.AvcConfigurationBox", "int", "configurationVersion", "void"));
        f82285c = p54Var.m22410e(p54Var.m22409d("setAvcProfileIndication", "com.mp4parser.iso14496.part15.AvcConfigurationBox", "int", "avcProfileIndication", "void"));
        f82286d = p54Var.m22410e(p54Var.m22409d("setProfileCompatibility", "com.mp4parser.iso14496.part15.AvcConfigurationBox", "int", "profileCompatibility", "void"));
    }

    @Override // p000.AbstractC1667w1
    public final void _parseDetails(ByteBuffer byteBuffer) {
        int i;
        xa0 xa0Var = new xa0();
        xa0Var.f85383f = new ArrayList();
        xa0Var.f85384g = new ArrayList();
        xa0Var.f85385h = true;
        xa0Var.f85386i = 1;
        xa0Var.f85387j = 0;
        xa0Var.f85388k = 0;
        xa0Var.f85389l = new ArrayList();
        xa0Var.f85390m = 63;
        xa0Var.f85391n = 7;
        xa0Var.f85392o = 31;
        xa0Var.f85393p = 31;
        xa0Var.f85394q = 31;
        xa0Var.f85378a = dbh.m4762i(byteBuffer);
        xa0Var.f85379b = dbh.m4754a(byteBuffer.get());
        xa0Var.f85380c = dbh.m4754a(byteBuffer.get());
        xa0Var.f85381d = dbh.m4754a(byteBuffer.get());
        vq7 vq7Var = new vq7(byteBuffer, (byte) 1);
        xa0Var.f85390m = vq7Var.m30300a(6);
        xa0Var.f85382e = vq7Var.m30300a(2);
        xa0Var.f85391n = vq7Var.m30300a(3);
        int m30300a = vq7Var.m30300a(5);
        for (int i2 = 0; i2 < m30300a; i2++) {
            byte[] bArr = new byte[dbh.m4759f(byteBuffer)];
            byteBuffer.get(bArr);
            xa0Var.f85383f.add(bArr);
        }
        long m4754a = dbh.m4754a(byteBuffer.get());
        for (int i3 = 0; i3 < m4754a; i3++) {
            byte[] bArr2 = new byte[dbh.m4759f(byteBuffer)];
            byteBuffer.get(bArr2);
            xa0Var.f85384g.add(bArr2);
        }
        if (byteBuffer.remaining() < 4) {
            xa0Var.f85385h = false;
        }
        if (xa0Var.f85385h && ((i = xa0Var.f85379b) == 100 || i == 110 || i == 122 || i == 144)) {
            vq7 vq7Var2 = new vq7(byteBuffer, (byte) 1);
            xa0Var.f85392o = vq7Var2.m30300a(6);
            xa0Var.f85386i = vq7Var2.m30300a(2);
            xa0Var.f85393p = vq7Var2.m30300a(5);
            xa0Var.f85387j = vq7Var2.m30300a(3);
            xa0Var.f85394q = vq7Var2.m30300a(5);
            xa0Var.f85388k = vq7Var2.m30300a(3);
            long m4754a2 = dbh.m4754a(byteBuffer.get());
            for (int i4 = 0; i4 < m4754a2; i4++) {
                byte[] bArr3 = new byte[dbh.m4759f(byteBuffer)];
                byteBuffer.get(bArr3);
                xa0Var.f85389l.add(bArr3);
            }
        } else {
            xa0Var.f85386i = -1;
            xa0Var.f85387j = -1;
            xa0Var.f85388k = -1;
        }
        this.f82296a = xa0Var;
    }

    /* renamed from: d */
    public final void m30930d(int i) {
        tc1.m27708q(p54.m22408c(f82287e, this, this, new Integer(i)));
        this.f82296a.f85381d = i;
    }

    /* renamed from: e */
    public final void m30931e(int i) {
        tc1.m27708q(p54.m22408c(f82285c, this, this, new Integer(i)));
        this.f82296a.f85379b = i;
    }

    @Override // p000.AbstractC1667w1
    public final void getContent(ByteBuffer byteBuffer) {
        tc1.m27708q(p54.m22408c(f82295y, this, this, byteBuffer));
        xa0 xa0Var = this.f82296a;
        fbh.m6922f(xa0Var.f85378a, byteBuffer);
        byteBuffer.put((byte) (xa0Var.f85379b & xm7.f86684d4));
        byteBuffer.put((byte) (xa0Var.f85380c & xm7.f86684d4));
        byteBuffer.put((byte) (xa0Var.f85381d & xm7.f86684d4));
        vq7 vq7Var = new vq7(byteBuffer, (byte) 2);
        vq7Var.m30302c(xa0Var.f85390m, 6);
        vq7Var.m30302c(xa0Var.f85382e, 2);
        vq7Var.m30302c(xa0Var.f85391n, 3);
        vq7Var.m30302c(xa0Var.f85384g.size(), 5);
        ArrayList arrayList = xa0Var.f85383f;
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            byte[] bArr = (byte[]) obj;
            fbh.m6920d(bArr.length, byteBuffer);
            byteBuffer.put(bArr);
        }
        byteBuffer.put((byte) (xa0Var.f85384g.size() & xm7.f86684d4));
        ArrayList arrayList2 = xa0Var.f85384g;
        int size2 = arrayList2.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList2.get(i3);
            i3++;
            byte[] bArr2 = (byte[]) obj2;
            fbh.m6920d(bArr2.length, byteBuffer);
            byteBuffer.put(bArr2);
        }
        if (xa0Var.f85385h) {
            int i4 = xa0Var.f85379b;
            if (i4 == 100 || i4 == 110 || i4 == 122 || i4 == 144) {
                vq7 vq7Var2 = new vq7(byteBuffer, (byte) 2);
                vq7Var2.m30302c(xa0Var.f85392o, 6);
                vq7Var2.m30302c(xa0Var.f85386i, 2);
                vq7Var2.m30302c(xa0Var.f85393p, 5);
                vq7Var2.m30302c(xa0Var.f85387j, 3);
                vq7Var2.m30302c(xa0Var.f85394q, 5);
                vq7Var2.m30302c(xa0Var.f85388k, 3);
                ArrayList arrayList3 = xa0Var.f85389l;
                int size3 = arrayList3.size();
                while (i < size3) {
                    Object obj3 = arrayList3.get(i);
                    i++;
                    byte[] bArr3 = (byte[]) obj3;
                    fbh.m6920d(bArr3.length, byteBuffer);
                    byteBuffer.put(bArr3);
                }
            }
        }
    }

    @Override // p000.AbstractC1667w1
    public final long getContentSize() {
        int i;
        tc1.m27708q(p54.m22407b(f82294x, this, this));
        xa0 xa0Var = this.f82296a;
        ArrayList arrayList = xa0Var.f85383f;
        int size = arrayList.size();
        long j = 6;
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            j = j + 2 + ((byte[]) obj).length;
        }
        long j2 = j + 1;
        ArrayList arrayList2 = xa0Var.f85384g;
        int size2 = arrayList2.size();
        int i4 = 0;
        while (i4 < size2) {
            Object obj2 = arrayList2.get(i4);
            i4++;
            j2 = j2 + 2 + ((byte[]) obj2).length;
        }
        if (!xa0Var.f85385h || ((i = xa0Var.f85379b) != 100 && i != 110 && i != 122 && i != 144)) {
            return j2;
        }
        long j3 = j2 + 4;
        ArrayList arrayList3 = xa0Var.f85389l;
        int size3 = arrayList3.size();
        while (i2 < size3) {
            Object obj3 = arrayList3.get(i2);
            i2++;
            j3 = j3 + 2 + ((byte[]) obj3).length;
        }
        return j3;
    }

    public final String toString() {
        lkf m22407b = p54.m22407b(f82283H, this, this);
        ga9.m8152a().getClass();
        ga9.m8153b(m22407b);
        return "AvcConfigurationBox{avcDecoderConfigurationRecord=" + this.f82296a + '}';
    }
}
