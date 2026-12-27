package p000;

import java.nio.ByteBuffer;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class aa0 extends AbstractC1709x1 {

    /* renamed from: E */
    public static final /* synthetic */ bj4 f842E;

    /* renamed from: b */
    public static final /* synthetic */ bj4 f843b;

    /* renamed from: c */
    public static final /* synthetic */ bj4 f844c;

    /* renamed from: d */
    public static final /* synthetic */ bj4 f845d;

    /* renamed from: e */
    public static final /* synthetic */ bj4 f846e;

    /* renamed from: f */
    public static final /* synthetic */ bj4 f847f;

    /* renamed from: h */
    public static final /* synthetic */ bj4 f848h;

    /* renamed from: n */
    public static final /* synthetic */ bj4 f849n;

    /* renamed from: r */
    public static final /* synthetic */ bj4 f850r;

    /* renamed from: s */
    public static final /* synthetic */ bj4 f851s;

    /* renamed from: w */
    public static final /* synthetic */ bj4 f852w;

    /* renamed from: x */
    public static final /* synthetic */ bj4 f853x;

    /* renamed from: y */
    public static final /* synthetic */ bj4 f854y;

    /* renamed from: a */
    public ba0 f855a;

    static {
        u34 u34Var = new u34(aa0.class, "AvcConfigurationBox.java");
        u34Var.m26294e(u34Var.m26293d("getConfigurationVersion", "com.mp4parser.iso14496.part15.AvcConfigurationBox", "", "", "int"));
        u34Var.m26294e(u34Var.m26293d("getAvcProfileIndication", "com.mp4parser.iso14496.part15.AvcConfigurationBox", "", "", "int"));
        f846e = u34Var.m26294e(u34Var.m26293d("setAvcLevelIndication", "com.mp4parser.iso14496.part15.AvcConfigurationBox", "int", "avcLevelIndication", "void"));
        f847f = u34Var.m26294e(u34Var.m26293d("setLengthSizeMinusOne", "com.mp4parser.iso14496.part15.AvcConfigurationBox", "int", "lengthSizeMinusOne", "void"));
        f848h = u34Var.m26294e(u34Var.m26293d("setSequenceParameterSets", "com.mp4parser.iso14496.part15.AvcConfigurationBox", "java.util.List", "sequenceParameterSets", "void"));
        f849n = u34Var.m26294e(u34Var.m26293d("setPictureParameterSets", "com.mp4parser.iso14496.part15.AvcConfigurationBox", "java.util.List", "pictureParameterSets", "void"));
        u34Var.m26294e(u34Var.m26293d("getChromaFormat", "com.mp4parser.iso14496.part15.AvcConfigurationBox", "", "", "int"));
        f850r = u34Var.m26294e(u34Var.m26293d("setChromaFormat", "com.mp4parser.iso14496.part15.AvcConfigurationBox", "int", "chromaFormat", "void"));
        u34Var.m26294e(u34Var.m26293d("getBitDepthLumaMinus8", "com.mp4parser.iso14496.part15.AvcConfigurationBox", "", "", "int"));
        f851s = u34Var.m26294e(u34Var.m26293d("setBitDepthLumaMinus8", "com.mp4parser.iso14496.part15.AvcConfigurationBox", "int", "bitDepthLumaMinus8", "void"));
        u34Var.m26294e(u34Var.m26293d("getBitDepthChromaMinus8", "com.mp4parser.iso14496.part15.AvcConfigurationBox", "", "", "int"));
        f852w = u34Var.m26294e(u34Var.m26293d("setBitDepthChromaMinus8", "com.mp4parser.iso14496.part15.AvcConfigurationBox", "int", "bitDepthChromaMinus8", "void"));
        u34Var.m26294e(u34Var.m26293d("getProfileCompatibility", "com.mp4parser.iso14496.part15.AvcConfigurationBox", "", "", "int"));
        u34Var.m26294e(u34Var.m26293d("getSequenceParameterSetExts", "com.mp4parser.iso14496.part15.AvcConfigurationBox", "", "", "java.util.List"));
        u34Var.m26294e(u34Var.m26293d("setSequenceParameterSetExts", "com.mp4parser.iso14496.part15.AvcConfigurationBox", "java.util.List", "sequenceParameterSetExts", "void"));
        u34Var.m26294e(u34Var.m26293d("hasExts", "com.mp4parser.iso14496.part15.AvcConfigurationBox", "", "", "boolean"));
        u34Var.m26294e(u34Var.m26293d("setHasExts", "com.mp4parser.iso14496.part15.AvcConfigurationBox", "boolean", "hasExts", "void"));
        f853x = u34Var.m26294e(u34Var.m26293d("getContentSize", "com.mp4parser.iso14496.part15.AvcConfigurationBox", "", "", "long"));
        f854y = u34Var.m26294e(u34Var.m26293d("getContent", "com.mp4parser.iso14496.part15.AvcConfigurationBox", "java.nio.ByteBuffer", "byteBuffer", "void"));
        u34Var.m26294e(u34Var.m26293d("getSPS", "com.mp4parser.iso14496.part15.AvcConfigurationBox", "", "", "[Ljava.lang.String;"));
        u34Var.m26294e(u34Var.m26293d("getPPS", "com.mp4parser.iso14496.part15.AvcConfigurationBox", "", "", "[Ljava.lang.String;"));
        u34Var.m26294e(u34Var.m26293d("getavcDecoderConfigurationRecord", "com.mp4parser.iso14496.part15.AvcConfigurationBox", "", "", "com.mp4parser.iso14496.part15.AvcDecoderConfigurationRecord"));
        f842E = u34Var.m26294e(u34Var.m26293d("toString", "com.mp4parser.iso14496.part15.AvcConfigurationBox", "", "", "java.lang.String"));
        u34Var.m26294e(u34Var.m26293d("getAvcLevelIndication", "com.mp4parser.iso14496.part15.AvcConfigurationBox", "", "", "int"));
        u34Var.m26294e(u34Var.m26293d("getLengthSizeMinusOne", "com.mp4parser.iso14496.part15.AvcConfigurationBox", "", "", "int"));
        u34Var.m26294e(u34Var.m26293d("getSequenceParameterSets", "com.mp4parser.iso14496.part15.AvcConfigurationBox", "", "", "java.util.List"));
        u34Var.m26294e(u34Var.m26293d("getPictureParameterSets", "com.mp4parser.iso14496.part15.AvcConfigurationBox", "", "", "java.util.List"));
        f843b = u34Var.m26294e(u34Var.m26293d("setConfigurationVersion", "com.mp4parser.iso14496.part15.AvcConfigurationBox", "int", "configurationVersion", "void"));
        f844c = u34Var.m26294e(u34Var.m26293d("setAvcProfileIndication", "com.mp4parser.iso14496.part15.AvcConfigurationBox", "int", "avcProfileIndication", "void"));
        f845d = u34Var.m26294e(u34Var.m26293d("setProfileCompatibility", "com.mp4parser.iso14496.part15.AvcConfigurationBox", "int", "profileCompatibility", "void"));
    }

    @Override // p000.AbstractC1709x1
    public final void _parseDetails(ByteBuffer byteBuffer) {
        int i;
        ba0 ba0Var = new ba0();
        ba0Var.f5119f = new ArrayList();
        ba0Var.f5120g = new ArrayList();
        ba0Var.f5121h = true;
        ba0Var.f5122i = 1;
        ba0Var.f5123j = 0;
        ba0Var.f5124k = 0;
        ba0Var.f5125l = new ArrayList();
        ba0Var.f5126m = 63;
        ba0Var.f5127n = 7;
        ba0Var.f5128o = 31;
        ba0Var.f5129p = 31;
        ba0Var.f5130q = 31;
        ba0Var.f5114a = uke.m26842i(byteBuffer);
        ba0Var.f5115b = uke.m26834a(byteBuffer.get());
        ba0Var.f5116c = uke.m26834a(byteBuffer.get());
        ba0Var.f5117d = uke.m26834a(byteBuffer.get());
        uo7 uo7Var = new uo7(byteBuffer, (byte) 1);
        ba0Var.f5126m = uo7Var.m26953a(6);
        ba0Var.f5118e = uo7Var.m26953a(2);
        ba0Var.f5127n = uo7Var.m26953a(3);
        int m26953a = uo7Var.m26953a(5);
        for (int i2 = 0; i2 < m26953a; i2++) {
            byte[] bArr = new byte[uke.m26839f(byteBuffer)];
            byteBuffer.get(bArr);
            ba0Var.f5119f.add(bArr);
        }
        long m26834a = uke.m26834a(byteBuffer.get());
        for (int i3 = 0; i3 < m26834a; i3++) {
            byte[] bArr2 = new byte[uke.m26839f(byteBuffer)];
            byteBuffer.get(bArr2);
            ba0Var.f5120g.add(bArr2);
        }
        if (byteBuffer.remaining() < 4) {
            ba0Var.f5121h = false;
        }
        if (ba0Var.f5121h && ((i = ba0Var.f5115b) == 100 || i == 110 || i == 122 || i == 144)) {
            uo7 uo7Var2 = new uo7(byteBuffer, (byte) 1);
            ba0Var.f5128o = uo7Var2.m26953a(6);
            ba0Var.f5122i = uo7Var2.m26953a(2);
            ba0Var.f5129p = uo7Var2.m26953a(5);
            ba0Var.f5123j = uo7Var2.m26953a(3);
            ba0Var.f5130q = uo7Var2.m26953a(5);
            ba0Var.f5124k = uo7Var2.m26953a(3);
            long m26834a2 = uke.m26834a(byteBuffer.get());
            for (int i4 = 0; i4 < m26834a2; i4++) {
                byte[] bArr3 = new byte[uke.m26839f(byteBuffer)];
                byteBuffer.get(bArr3);
                ba0Var.f5125l.add(bArr3);
            }
        } else {
            ba0Var.f5122i = -1;
            ba0Var.f5123j = -1;
            ba0Var.f5124k = -1;
        }
        this.f855a = ba0Var;
    }

    /* renamed from: d */
    public final void m632d(int i) {
        gc1.m8878s(u34.m26292c(f846e, this, this, new Integer(i)));
        this.f855a.f5117d = i;
    }

    /* renamed from: e */
    public final void m633e(int i) {
        gc1.m8878s(u34.m26292c(f844c, this, this, new Integer(i)));
        this.f855a.f5115b = i;
    }

    @Override // p000.AbstractC1709x1
    public final void getContent(ByteBuffer byteBuffer) {
        gc1.m8878s(u34.m26292c(f854y, this, this, byteBuffer));
        ba0 ba0Var = this.f855a;
        ble.m3002f(ba0Var.f5114a, byteBuffer);
        byteBuffer.put((byte) (ba0Var.f5115b & zk7.f90703d4));
        byteBuffer.put((byte) (ba0Var.f5116c & zk7.f90703d4));
        byteBuffer.put((byte) (ba0Var.f5117d & zk7.f90703d4));
        uo7 uo7Var = new uo7(byteBuffer, (byte) 2);
        uo7Var.m26955c(ba0Var.f5126m, 6);
        uo7Var.m26955c(ba0Var.f5118e, 2);
        uo7Var.m26955c(ba0Var.f5127n, 3);
        uo7Var.m26955c(ba0Var.f5120g.size(), 5);
        ArrayList arrayList = ba0Var.f5119f;
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            byte[] bArr = (byte[]) obj;
            ble.m3000d(bArr.length, byteBuffer);
            byteBuffer.put(bArr);
        }
        byteBuffer.put((byte) (ba0Var.f5120g.size() & zk7.f90703d4));
        ArrayList arrayList2 = ba0Var.f5120g;
        int size2 = arrayList2.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList2.get(i3);
            i3++;
            byte[] bArr2 = (byte[]) obj2;
            ble.m3000d(bArr2.length, byteBuffer);
            byteBuffer.put(bArr2);
        }
        if (ba0Var.f5121h) {
            int i4 = ba0Var.f5115b;
            if (i4 == 100 || i4 == 110 || i4 == 122 || i4 == 144) {
                uo7 uo7Var2 = new uo7(byteBuffer, (byte) 2);
                uo7Var2.m26955c(ba0Var.f5128o, 6);
                uo7Var2.m26955c(ba0Var.f5122i, 2);
                uo7Var2.m26955c(ba0Var.f5129p, 5);
                uo7Var2.m26955c(ba0Var.f5123j, 3);
                uo7Var2.m26955c(ba0Var.f5130q, 5);
                uo7Var2.m26955c(ba0Var.f5124k, 3);
                ArrayList arrayList3 = ba0Var.f5125l;
                int size3 = arrayList3.size();
                while (i < size3) {
                    Object obj3 = arrayList3.get(i);
                    i++;
                    byte[] bArr3 = (byte[]) obj3;
                    ble.m3000d(bArr3.length, byteBuffer);
                    byteBuffer.put(bArr3);
                }
            }
        }
    }

    @Override // p000.AbstractC1709x1
    public final long getContentSize() {
        int i;
        gc1.m8878s(u34.m26291b(f853x, this, this));
        ba0 ba0Var = this.f855a;
        ArrayList arrayList = ba0Var.f5119f;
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
        ArrayList arrayList2 = ba0Var.f5120g;
        int size2 = arrayList2.size();
        int i4 = 0;
        while (i4 < size2) {
            Object obj2 = arrayList2.get(i4);
            i4++;
            j2 = j2 + 2 + ((byte[]) obj2).length;
        }
        if (!ba0Var.f5121h || ((i = ba0Var.f5115b) != 100 && i != 110 && i != 122 && i != 144)) {
            return j2;
        }
        long j3 = j2 + 4;
        ArrayList arrayList3 = ba0Var.f5125l;
        int size3 = arrayList3.size();
        while (i2 < size3) {
            Object obj3 = arrayList3.get(i2);
            i2++;
            j3 = j3 + 2 + ((byte[]) obj3).length;
        }
        return j3;
    }

    public final String toString() {
        g6a m26291b = u34.m26291b(f842E, this, this);
        a99.m624a().getClass();
        a99.m625b(m26291b);
        return "AvcConfigurationBox{avcDecoderConfigurationRecord=" + this.f855a + '}';
    }
}
