package defpackage;

import java.nio.ByteBuffer;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class aa0 extends x1 {
    public static final /* synthetic */ bj4 E;
    public static final /* synthetic */ bj4 b;
    public static final /* synthetic */ bj4 c;
    public static final /* synthetic */ bj4 d;
    public static final /* synthetic */ bj4 e;
    public static final /* synthetic */ bj4 f;
    public static final /* synthetic */ bj4 h;
    public static final /* synthetic */ bj4 n;
    public static final /* synthetic */ bj4 r;
    public static final /* synthetic */ bj4 s;
    public static final /* synthetic */ bj4 w;
    public static final /* synthetic */ bj4 x;
    public static final /* synthetic */ bj4 y;
    public ba0 a;

    static {
        u34 u34Var = new u34(aa0.class, "AvcConfigurationBox.java");
        u34Var.e(u34Var.d("getConfigurationVersion", "com.mp4parser.iso14496.part15.AvcConfigurationBox", "", "", "int"));
        u34Var.e(u34Var.d("getAvcProfileIndication", "com.mp4parser.iso14496.part15.AvcConfigurationBox", "", "", "int"));
        e = u34Var.e(u34Var.d("setAvcLevelIndication", "com.mp4parser.iso14496.part15.AvcConfigurationBox", "int", "avcLevelIndication", "void"));
        f = u34Var.e(u34Var.d("setLengthSizeMinusOne", "com.mp4parser.iso14496.part15.AvcConfigurationBox", "int", "lengthSizeMinusOne", "void"));
        h = u34Var.e(u34Var.d("setSequenceParameterSets", "com.mp4parser.iso14496.part15.AvcConfigurationBox", "java.util.List", "sequenceParameterSets", "void"));
        n = u34Var.e(u34Var.d("setPictureParameterSets", "com.mp4parser.iso14496.part15.AvcConfigurationBox", "java.util.List", "pictureParameterSets", "void"));
        u34Var.e(u34Var.d("getChromaFormat", "com.mp4parser.iso14496.part15.AvcConfigurationBox", "", "", "int"));
        r = u34Var.e(u34Var.d("setChromaFormat", "com.mp4parser.iso14496.part15.AvcConfigurationBox", "int", "chromaFormat", "void"));
        u34Var.e(u34Var.d("getBitDepthLumaMinus8", "com.mp4parser.iso14496.part15.AvcConfigurationBox", "", "", "int"));
        s = u34Var.e(u34Var.d("setBitDepthLumaMinus8", "com.mp4parser.iso14496.part15.AvcConfigurationBox", "int", "bitDepthLumaMinus8", "void"));
        u34Var.e(u34Var.d("getBitDepthChromaMinus8", "com.mp4parser.iso14496.part15.AvcConfigurationBox", "", "", "int"));
        w = u34Var.e(u34Var.d("setBitDepthChromaMinus8", "com.mp4parser.iso14496.part15.AvcConfigurationBox", "int", "bitDepthChromaMinus8", "void"));
        u34Var.e(u34Var.d("getProfileCompatibility", "com.mp4parser.iso14496.part15.AvcConfigurationBox", "", "", "int"));
        u34Var.e(u34Var.d("getSequenceParameterSetExts", "com.mp4parser.iso14496.part15.AvcConfigurationBox", "", "", "java.util.List"));
        u34Var.e(u34Var.d("setSequenceParameterSetExts", "com.mp4parser.iso14496.part15.AvcConfigurationBox", "java.util.List", "sequenceParameterSetExts", "void"));
        u34Var.e(u34Var.d("hasExts", "com.mp4parser.iso14496.part15.AvcConfigurationBox", "", "", "boolean"));
        u34Var.e(u34Var.d("setHasExts", "com.mp4parser.iso14496.part15.AvcConfigurationBox", "boolean", "hasExts", "void"));
        x = u34Var.e(u34Var.d("getContentSize", "com.mp4parser.iso14496.part15.AvcConfigurationBox", "", "", "long"));
        y = u34Var.e(u34Var.d("getContent", "com.mp4parser.iso14496.part15.AvcConfigurationBox", "java.nio.ByteBuffer", "byteBuffer", "void"));
        u34Var.e(u34Var.d("getSPS", "com.mp4parser.iso14496.part15.AvcConfigurationBox", "", "", "[Ljava.lang.String;"));
        u34Var.e(u34Var.d("getPPS", "com.mp4parser.iso14496.part15.AvcConfigurationBox", "", "", "[Ljava.lang.String;"));
        u34Var.e(u34Var.d("getavcDecoderConfigurationRecord", "com.mp4parser.iso14496.part15.AvcConfigurationBox", "", "", "com.mp4parser.iso14496.part15.AvcDecoderConfigurationRecord"));
        E = u34Var.e(u34Var.d("toString", "com.mp4parser.iso14496.part15.AvcConfigurationBox", "", "", "java.lang.String"));
        u34Var.e(u34Var.d("getAvcLevelIndication", "com.mp4parser.iso14496.part15.AvcConfigurationBox", "", "", "int"));
        u34Var.e(u34Var.d("getLengthSizeMinusOne", "com.mp4parser.iso14496.part15.AvcConfigurationBox", "", "", "int"));
        u34Var.e(u34Var.d("getSequenceParameterSets", "com.mp4parser.iso14496.part15.AvcConfigurationBox", "", "", "java.util.List"));
        u34Var.e(u34Var.d("getPictureParameterSets", "com.mp4parser.iso14496.part15.AvcConfigurationBox", "", "", "java.util.List"));
        b = u34Var.e(u34Var.d("setConfigurationVersion", "com.mp4parser.iso14496.part15.AvcConfigurationBox", "int", "configurationVersion", "void"));
        c = u34Var.e(u34Var.d("setAvcProfileIndication", "com.mp4parser.iso14496.part15.AvcConfigurationBox", "int", "avcProfileIndication", "void"));
        d = u34Var.e(u34Var.d("setProfileCompatibility", "com.mp4parser.iso14496.part15.AvcConfigurationBox", "int", "profileCompatibility", "void"));
    }

    @Override // defpackage.x1
    public final void _parseDetails(ByteBuffer byteBuffer) {
        int i;
        ba0 ba0Var = new ba0();
        ba0Var.f = new ArrayList();
        ba0Var.g = new ArrayList();
        ba0Var.h = true;
        ba0Var.i = 1;
        ba0Var.j = 0;
        ba0Var.k = 0;
        ba0Var.l = new ArrayList();
        ba0Var.m = 63;
        ba0Var.n = 7;
        ba0Var.o = 31;
        ba0Var.p = 31;
        ba0Var.q = 31;
        ba0Var.a = uke.i(byteBuffer);
        ba0Var.b = uke.a(byteBuffer.get());
        ba0Var.c = uke.a(byteBuffer.get());
        ba0Var.d = uke.a(byteBuffer.get());
        uo7 uo7Var = new uo7(byteBuffer, (byte) 1);
        ba0Var.m = uo7Var.a(6);
        ba0Var.e = uo7Var.a(2);
        ba0Var.n = uo7Var.a(3);
        int a = uo7Var.a(5);
        for (int i2 = 0; i2 < a; i2++) {
            byte[] bArr = new byte[uke.f(byteBuffer)];
            byteBuffer.get(bArr);
            ba0Var.f.add(bArr);
        }
        long a2 = uke.a(byteBuffer.get());
        for (int i3 = 0; i3 < a2; i3++) {
            byte[] bArr2 = new byte[uke.f(byteBuffer)];
            byteBuffer.get(bArr2);
            ba0Var.g.add(bArr2);
        }
        if (byteBuffer.remaining() < 4) {
            ba0Var.h = false;
        }
        if (ba0Var.h && ((i = ba0Var.b) == 100 || i == 110 || i == 122 || i == 144)) {
            uo7 uo7Var2 = new uo7(byteBuffer, (byte) 1);
            ba0Var.o = uo7Var2.a(6);
            ba0Var.i = uo7Var2.a(2);
            ba0Var.p = uo7Var2.a(5);
            ba0Var.j = uo7Var2.a(3);
            ba0Var.q = uo7Var2.a(5);
            ba0Var.k = uo7Var2.a(3);
            long a3 = uke.a(byteBuffer.get());
            for (int i4 = 0; i4 < a3; i4++) {
                byte[] bArr3 = new byte[uke.f(byteBuffer)];
                byteBuffer.get(bArr3);
                ba0Var.l.add(bArr3);
            }
        } else {
            ba0Var.i = -1;
            ba0Var.j = -1;
            ba0Var.k = -1;
        }
        this.a = ba0Var;
    }

    public final void d(int i) {
        gc1.s(u34.c(e, this, this, new Integer(i)));
        this.a.d = i;
    }

    public final void e(int i) {
        gc1.s(u34.c(c, this, this, new Integer(i)));
        this.a.b = i;
    }

    @Override // defpackage.x1
    public final void getContent(ByteBuffer byteBuffer) {
        gc1.s(u34.c(y, this, this, byteBuffer));
        ba0 ba0Var = this.a;
        ble.f(ba0Var.a, byteBuffer);
        byteBuffer.put((byte) (ba0Var.b & zk7.d4));
        byteBuffer.put((byte) (ba0Var.c & zk7.d4));
        byteBuffer.put((byte) (ba0Var.d & zk7.d4));
        uo7 uo7Var = new uo7(byteBuffer, (byte) 2);
        uo7Var.c(ba0Var.m, 6);
        uo7Var.c(ba0Var.e, 2);
        uo7Var.c(ba0Var.n, 3);
        uo7Var.c(ba0Var.g.size(), 5);
        ArrayList arrayList = ba0Var.f;
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            byte[] bArr = (byte[]) obj;
            ble.d(bArr.length, byteBuffer);
            byteBuffer.put(bArr);
        }
        byteBuffer.put((byte) (ba0Var.g.size() & zk7.d4));
        ArrayList arrayList2 = ba0Var.g;
        int size2 = arrayList2.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList2.get(i3);
            i3++;
            byte[] bArr2 = (byte[]) obj2;
            ble.d(bArr2.length, byteBuffer);
            byteBuffer.put(bArr2);
        }
        if (ba0Var.h) {
            int i4 = ba0Var.b;
            if (i4 == 100 || i4 == 110 || i4 == 122 || i4 == 144) {
                uo7 uo7Var2 = new uo7(byteBuffer, (byte) 2);
                uo7Var2.c(ba0Var.o, 6);
                uo7Var2.c(ba0Var.i, 2);
                uo7Var2.c(ba0Var.p, 5);
                uo7Var2.c(ba0Var.j, 3);
                uo7Var2.c(ba0Var.q, 5);
                uo7Var2.c(ba0Var.k, 3);
                ArrayList arrayList3 = ba0Var.l;
                int size3 = arrayList3.size();
                while (i < size3) {
                    Object obj3 = arrayList3.get(i);
                    i++;
                    byte[] bArr3 = (byte[]) obj3;
                    ble.d(bArr3.length, byteBuffer);
                    byteBuffer.put(bArr3);
                }
            }
        }
    }

    @Override // defpackage.x1
    public final long getContentSize() {
        int i;
        gc1.s(u34.b(x, this, this));
        ba0 ba0Var = this.a;
        ArrayList arrayList = ba0Var.f;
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
        ArrayList arrayList2 = ba0Var.g;
        int size2 = arrayList2.size();
        int i4 = 0;
        while (i4 < size2) {
            Object obj2 = arrayList2.get(i4);
            i4++;
            j2 = j2 + 2 + ((byte[]) obj2).length;
        }
        if (!ba0Var.h || ((i = ba0Var.b) != 100 && i != 110 && i != 122 && i != 144)) {
            return j2;
        }
        long j3 = j2 + 4;
        ArrayList arrayList3 = ba0Var.l;
        int size3 = arrayList3.size();
        while (i2 < size3) {
            Object obj3 = arrayList3.get(i2);
            i2++;
            j3 = j3 + 2 + ((byte[]) obj3).length;
        }
        return j3;
    }

    public final String toString() {
        g6a b2 = u34.b(E, this, this);
        a99.a().getClass();
        a99.b(b2);
        return "AvcConfigurationBox{avcDecoderConfigurationRecord=" + this.a + '}';
    }
}
