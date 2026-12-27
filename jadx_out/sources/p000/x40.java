package p000;

import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.HashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class x40 extends fd0 {

    /* renamed from: U */
    public static final HashMap f82477U;

    /* renamed from: V */
    public static final HashMap f82478V;

    /* renamed from: A */
    public boolean f82479A;

    /* renamed from: B */
    public boolean f82480B;

    /* renamed from: C */
    public boolean f82481C;

    /* renamed from: D */
    public int f82482D;

    /* renamed from: E */
    public boolean f82483E;

    /* renamed from: F */
    public int f82484F;

    /* renamed from: G */
    public int f82485G;

    /* renamed from: H */
    public int f82486H;

    /* renamed from: I */
    public int f82487I;

    /* renamed from: J */
    public int f82488J;

    /* renamed from: K */
    public int f82489K;

    /* renamed from: L */
    public int f82490L;

    /* renamed from: M */
    public int f82491M;

    /* renamed from: N */
    public int f82492N;

    /* renamed from: O */
    public int f82493O;

    /* renamed from: P */
    public int f82494P;

    /* renamed from: Q */
    public int f82495Q;

    /* renamed from: R */
    public int f82496R;

    /* renamed from: S */
    public int f82497S;

    /* renamed from: T */
    public boolean f82498T;

    /* renamed from: d */
    public byte[] f82499d;

    /* renamed from: e */
    public int f82500e;

    /* renamed from: f */
    public int f82501f;

    /* renamed from: g */
    public int f82502g;

    /* renamed from: h */
    public int f82503h;

    /* renamed from: i */
    public int f82504i;

    /* renamed from: j */
    public boolean f82505j;

    /* renamed from: k */
    public boolean f82506k;

    /* renamed from: l */
    public int f82507l;

    /* renamed from: m */
    public int f82508m;

    /* renamed from: n */
    public int f82509n;

    /* renamed from: o */
    public int f82510o;

    /* renamed from: p */
    public int f82511p;

    /* renamed from: q */
    public int f82512q;

    /* renamed from: r */
    public int f82513r;

    /* renamed from: s */
    public int f82514s;

    /* renamed from: t */
    public int f82515t;

    /* renamed from: u */
    public int f82516u;

    /* renamed from: v */
    public int f82517v;

    /* renamed from: w */
    public int f82518w;

    /* renamed from: x */
    public int f82519x;

    /* renamed from: y */
    public int f82520y;

    /* renamed from: z */
    public int f82521z;

    static {
        HashMap hashMap = new HashMap();
        f82477U = hashMap;
        HashMap hashMap2 = new HashMap();
        f82478V = hashMap2;
        hashMap.put(0, 96000);
        hashMap.put(1, 88200);
        hashMap.put(2, 64000);
        hashMap.put(3, 48000);
        hashMap.put(4, 44100);
        hashMap.put(5, 32000);
        hashMap.put(6, 24000);
        hashMap.put(7, 22050);
        hashMap.put(8, Integer.valueOf(n91.AUDIO_CONTENT_SAMPLING_RATE));
        hashMap.put(9, 12000);
        hashMap.put(10, 11025);
        hashMap.put(11, 8000);
        hashMap2.put(1, "AAC main");
        hashMap2.put(2, "AAC LC");
        hashMap2.put(3, "AAC SSR");
        hashMap2.put(4, "AAC LTP");
        hashMap2.put(5, "SBR");
        hashMap2.put(6, "AAC Scalable");
        hashMap2.put(7, "TwinVQ");
        hashMap2.put(8, "CELP");
        hashMap2.put(9, "HVXC");
        hashMap2.put(10, "(reserved)");
        hashMap2.put(11, "(reserved)");
        hashMap2.put(12, "TTSI");
        AbstractC1442pw.m22217t(13, hashMap2, "Main synthetic", 14, "Wavetable synthesis");
        AbstractC1442pw.m22217t(15, hashMap2, "General MIDI", 16, "Algorithmic Synthesis and Audio FX");
        AbstractC1442pw.m22217t(17, hashMap2, "ER AAC LC", 18, "(reserved)");
        AbstractC1442pw.m22217t(19, hashMap2, "ER AAC LTP", 20, "ER AAC Scalable");
        AbstractC1442pw.m22217t(21, hashMap2, "ER TwinVQ", 22, "ER BSAC");
        AbstractC1442pw.m22217t(23, hashMap2, "ER AAC LD", 24, "ER CELP");
        AbstractC1442pw.m22217t(25, hashMap2, "ER HVXC", 26, "ER HILN");
        AbstractC1442pw.m22217t(27, hashMap2, "ER Parametric", 28, "SSC");
        AbstractC1442pw.m22217t(29, hashMap2, "PS", 30, "MPEG Surround");
        AbstractC1442pw.m22217t(31, hashMap2, "(escape)", 32, "Layer-1");
        AbstractC1442pw.m22217t(33, hashMap2, "Layer-2", 34, "Layer-3");
        AbstractC1442pw.m22217t(35, hashMap2, "DST", 36, "ALS");
        AbstractC1442pw.m22217t(37, hashMap2, "SLS", 38, "SLS non-core");
        AbstractC1442pw.m22217t(39, hashMap2, "ER AAC ELD", 40, "SMR Simple");
        hashMap2.put(41, "SMR Main");
    }

    /* renamed from: c */
    public static int m30094c(uo7 uo7Var) {
        int m26953a = uo7Var.m26953a(5);
        return m26953a == 31 ? uo7Var.m26953a(6) + 32 : m26953a;
    }

    @Override // p000.fd0
    /* renamed from: b */
    public final void mo6158b(ByteBuffer byteBuffer) {
        int i;
        int i2;
        ByteBuffer slice = byteBuffer.slice();
        slice.limit(this.f18137b);
        byteBuffer.position(byteBuffer.position() + this.f18137b);
        byte[] bArr = new byte[this.f18137b];
        this.f82499d = bArr;
        slice.get(bArr);
        slice.rewind();
        uo7 uo7Var = new uo7(slice, (byte) 1);
        this.f82500e = m30094c(uo7Var);
        int m26953a = uo7Var.m26953a(4);
        this.f82501f = m26953a;
        int i3 = 15;
        if (m26953a == 15) {
            this.f82502g = uo7Var.m26953a(24);
        }
        this.f82503h = uo7Var.m26953a(4);
        int i4 = this.f82500e;
        if (i4 == 5 || i4 == 29) {
            this.f82504i = 5;
            this.f82505j = true;
            if (i4 == 29) {
                this.f82506k = true;
            }
            int m26953a2 = uo7Var.m26953a(4);
            this.f82507l = m26953a2;
            if (m26953a2 == 15) {
                this.f82508m = uo7Var.m26953a(24);
            }
            int m30094c = m30094c(uo7Var);
            this.f82500e = m30094c;
            if (m30094c == 22) {
                this.f82509n = uo7Var.m26953a(4);
            }
        } else {
            this.f82504i = 0;
        }
        int i5 = this.f82500e;
        switch (i5) {
            case 1:
            case 2:
            case 3:
            case 4:
            case 6:
            case 7:
            case 17:
            case 19:
            case 20:
            case 21:
            case 22:
            case 23:
                int i6 = this.f82503h;
                this.f82515t = uo7Var.m26953a(1);
                int m26953a3 = uo7Var.m26953a(1);
                this.f82516u = m26953a3;
                if (m26953a3 == 1) {
                    this.f82517v = uo7Var.m26953a(14);
                }
                this.f82518w = uo7Var.m26953a(1);
                if (i6 == 0) {
                    xub.m31021i("can't parse program_config_element yet");
                    return;
                }
                if (i5 == 6 || i5 == 20) {
                    this.f82519x = uo7Var.m26953a(3);
                }
                if (this.f82518w == 1) {
                    if (i5 == 22) {
                        this.f82520y = uo7Var.m26953a(5);
                        this.f82521z = uo7Var.m26953a(11);
                    }
                    if (i5 == 17 || i5 == 19 || i5 == 20 || i5 == 23) {
                        this.f82479A = uo7Var.m26954b();
                        this.f82480B = uo7Var.m26954b();
                        this.f82481C = uo7Var.m26954b();
                    }
                    this.f82482D = uo7Var.m26953a(1);
                }
                this.f82483E = true;
                break;
                break;
            case 8:
                xub.m31021i("can't parse CelpSpecificConfig yet");
                return;
            case 9:
                xub.m31021i("can't parse HvxcSpecificConfig yet");
                return;
            case 12:
                xub.m31021i("can't parse TTSSpecificConfig yet");
                return;
            case 13:
            case 14:
            case 15:
            case 16:
                xub.m31021i("can't parse StructuredAudioSpecificConfig yet");
                return;
            case 24:
                xub.m31021i("can't parse ErrorResilientCelpSpecificConfig yet");
                return;
            case 25:
                xub.m31021i("can't parse ErrorResilientHvxcSpecificConfig yet");
                return;
            case 26:
            case 27:
                int m26953a4 = uo7Var.m26953a(1);
                this.f82484F = m26953a4;
                if (m26953a4 == 1) {
                    int m26953a5 = uo7Var.m26953a(2);
                    this.f82485G = m26953a5;
                    if (m26953a5 != 1) {
                        this.f82487I = uo7Var.m26953a(1);
                        this.f82488J = uo7Var.m26953a(2);
                        int m26953a6 = uo7Var.m26953a(1);
                        this.f82489K = m26953a6;
                        if (m26953a6 == 1) {
                            this.f82490L = uo7Var.m26953a(1);
                        }
                    }
                    if (this.f82485G != 0) {
                        this.f82491M = uo7Var.m26953a(1);
                        this.f82492N = uo7Var.m26953a(8);
                        this.f82493O = uo7Var.m26953a(4);
                        this.f82494P = uo7Var.m26953a(12);
                        this.f82495Q = uo7Var.m26953a(2);
                    }
                    this.f82486H = uo7Var.m26953a(1);
                    this.f82498T = true;
                    break;
                } else {
                    int m26953a7 = uo7Var.m26953a(1);
                    this.f82496R = m26953a7;
                    if (m26953a7 == 1) {
                        this.f82497S = uo7Var.m26953a(2);
                        break;
                    }
                }
                break;
            case 28:
                xub.m31021i("can't parse SSCSpecificConfig yet");
                return;
            case zk7.f90616R /* 30 */:
                this.f82510o = uo7Var.m26953a(1);
                xub.m31021i("can't parse SpatialSpecificConfig yet");
                return;
            case 32:
            case 33:
            case 34:
                xub.m31021i("can't parse MPEG_1_2_SpecificConfig yet");
                return;
            case 35:
                xub.m31021i("can't parse DSTSpecificConfig yet");
                return;
            case 36:
                this.f82511p = uo7Var.m26953a(5);
                xub.m31021i("can't parse ALSSpecificConfig yet");
                return;
            case 37:
            case 38:
                xub.m31021i("can't parse SLSSpecificConfig yet");
                return;
            case 39:
                int i7 = this.f82503h;
                uo7Var.m26954b();
                uo7Var.m26954b();
                uo7Var.m26954b();
                uo7Var.m26954b();
                if (uo7Var.m26954b()) {
                    uo7Var.m26954b();
                    uo7Var.m26954b();
                    switch (i7) {
                        case 1:
                        case 2:
                            i2 = 1;
                            break;
                        case 3:
                            i2 = 2;
                            break;
                        case 4:
                        case 5:
                        case 6:
                            i2 = 3;
                            break;
                        case 7:
                            i2 = 4;
                            break;
                        default:
                            i2 = 0;
                            break;
                    }
                    for (int i8 = 0; i8 < i2; i8++) {
                        uo7Var.m26954b();
                        uo7Var.m26953a(4);
                        uo7Var.m26953a(4);
                        uo7Var.m26953a(3);
                        uo7Var.m26953a(2);
                        boolean m26954b = uo7Var.m26954b();
                        boolean m26954b2 = uo7Var.m26954b();
                        if (m26954b) {
                            uo7Var.m26953a(2);
                            uo7Var.m26954b();
                            uo7Var.m26953a(2);
                        }
                        if (m26954b2) {
                            uo7Var.m26953a(2);
                            uo7Var.m26953a(2);
                            uo7Var.m26954b();
                        }
                        uo7Var.m26954b();
                    }
                }
                while (uo7Var.m26953a(4) != 0) {
                    int m26953a8 = uo7Var.m26953a(4);
                    if (m26953a8 == i3) {
                        i = uo7Var.m26953a(8);
                        m26953a8 += i;
                    } else {
                        i = 0;
                    }
                    if (i == 255) {
                        m26953a8 += uo7Var.m26953a(16);
                    }
                    for (int i9 = 0; i9 < m26953a8; i9++) {
                        uo7Var.m26953a(8);
                    }
                    i3 = 15;
                }
                break;
            case 40:
            case 41:
                xub.m31021i("can't parse SymbolicMusicSpecificConfig yet");
                return;
        }
        int i10 = this.f82500e;
        if (i10 != 17 && i10 != 39) {
            switch (i10) {
            }
            if (this.f82504i != 5 || (uo7Var.f73864a.limit() << 3) - uo7Var.f73866c < 16) {
            }
            int m26953a9 = uo7Var.m26953a(11);
            this.f82514s = m26953a9;
            if (m26953a9 == 695) {
                int m30094c2 = m30094c(uo7Var);
                this.f82504i = m30094c2;
                if (m30094c2 == 5) {
                    boolean m26954b3 = uo7Var.m26954b();
                    this.f82505j = m26954b3;
                    if (m26954b3) {
                        int m26953a10 = uo7Var.m26953a(4);
                        this.f82507l = m26953a10;
                        if (m26953a10 == 15) {
                            this.f82508m = uo7Var.m26953a(24);
                        }
                        if ((uo7Var.f73864a.limit() << 3) - uo7Var.f73866c >= 12) {
                            int m26953a11 = uo7Var.m26953a(11);
                            this.f82514s = m26953a11;
                            if (m26953a11 == 1352) {
                                this.f82506k = uo7Var.m26954b();
                            }
                        }
                    }
                }
                if (this.f82504i == 22) {
                    boolean m26954b4 = uo7Var.m26954b();
                    this.f82505j = m26954b4;
                    if (m26954b4) {
                        int m26953a12 = uo7Var.m26953a(4);
                        this.f82507l = m26953a12;
                        if (m26953a12 == 15) {
                            this.f82508m = uo7Var.m26953a(24);
                        }
                    }
                    this.f82509n = uo7Var.m26953a(4);
                    return;
                }
                return;
            }
            return;
        }
        int m26953a13 = uo7Var.m26953a(2);
        this.f82512q = m26953a13;
        if (m26953a13 == 2 || m26953a13 == 3) {
            xub.m31021i("can't parse ErrorProtectionSpecificConfig yet");
            return;
        }
        if (m26953a13 == 3) {
            int m26953a14 = uo7Var.m26953a(1);
            this.f82513r = m26953a14;
            if (m26953a14 == 0) {
                im4.m11831l("not implemented");
                return;
            }
        }
        if (this.f82504i != 5) {
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || x40.class != obj.getClass()) {
            return false;
        }
        x40 x40Var = (x40) obj;
        return this.f82480B == x40Var.f82480B && this.f82479A == x40Var.f82479A && this.f82481C == x40Var.f82481C && this.f82500e == x40Var.f82500e && this.f82503h == x40Var.f82503h && this.f82517v == x40Var.f82517v && this.f82516u == x40Var.f82516u && this.f82513r == x40Var.f82513r && this.f82512q == x40Var.f82512q && this.f82489K == x40Var.f82489K && this.f82504i == x40Var.f82504i && this.f82509n == x40Var.f82509n && this.f82518w == x40Var.f82518w && this.f82482D == x40Var.f82482D && this.f82508m == x40Var.f82508m && this.f82507l == x40Var.f82507l && this.f82511p == x40Var.f82511p && this.f82515t == x40Var.f82515t && this.f82483E == x40Var.f82483E && this.f82495Q == x40Var.f82495Q && this.f82496R == x40Var.f82496R && this.f82497S == x40Var.f82497S && this.f82494P == x40Var.f82494P && this.f82492N == x40Var.f82492N && this.f82491M == x40Var.f82491M && this.f82493O == x40Var.f82493O && this.f82488J == x40Var.f82488J && this.f82487I == x40Var.f82487I && this.f82484F == x40Var.f82484F && this.f82519x == x40Var.f82519x && this.f82521z == x40Var.f82521z && this.f82520y == x40Var.f82520y && this.f82486H == x40Var.f82486H && this.f82485G == x40Var.f82485G && this.f82498T == x40Var.f82498T && this.f82506k == x40Var.f82506k && this.f82510o == x40Var.f82510o && this.f82502g == x40Var.f82502g && this.f82501f == x40Var.f82501f && this.f82505j == x40Var.f82505j && this.f82514s == x40Var.f82514s && this.f82490L == x40Var.f82490L && Arrays.equals(this.f82499d, x40Var.f82499d);
    }

    public final int hashCode() {
        byte[] bArr = this.f82499d;
        return ((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((bArr != null ? Arrays.hashCode(bArr) : 0) * 31) + this.f82500e) * 31) + this.f82501f) * 31) + this.f82502g) * 31) + this.f82503h) * 31) + this.f82504i) * 31) + (this.f82505j ? 1 : 0)) * 31) + (this.f82506k ? 1 : 0)) * 31) + this.f82507l) * 31) + this.f82508m) * 31) + this.f82509n) * 31) + this.f82510o) * 31) + this.f82511p) * 31) + this.f82512q) * 31) + this.f82513r) * 31) + this.f82514s) * 31) + this.f82515t) * 31) + this.f82516u) * 31) + this.f82517v) * 31) + this.f82518w) * 31) + this.f82519x) * 31) + this.f82520y) * 31) + this.f82521z) * 31) + (this.f82479A ? 1 : 0)) * 31) + (this.f82480B ? 1 : 0)) * 31) + (this.f82481C ? 1 : 0)) * 31) + this.f82482D) * 31) + (this.f82483E ? 1 : 0)) * 31) + this.f82484F) * 31) + this.f82485G) * 31) + this.f82486H) * 31) + this.f82487I) * 31) + this.f82488J) * 31) + this.f82489K) * 31) + this.f82490L) * 31) + this.f82491M) * 31) + this.f82492N) * 31) + this.f82493O) * 31) + this.f82494P) * 31) + this.f82495Q) * 31) + this.f82496R) * 31) + this.f82497S) * 31) + (this.f82498T ? 1 : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AudioSpecificConfig{configBytes=");
        sb.append(jbd.m13118a(0, this.f82499d));
        sb.append(", audioObjectType=");
        sb.append(this.f82500e);
        sb.append(" (");
        Integer valueOf = Integer.valueOf(this.f82500e);
        HashMap hashMap = f82478V;
        sb.append((String) hashMap.get(valueOf));
        sb.append("), samplingFrequencyIndex=");
        sb.append(this.f82501f);
        sb.append(" (");
        Integer valueOf2 = Integer.valueOf(this.f82501f);
        HashMap hashMap2 = f82477U;
        sb.append(hashMap2.get(valueOf2));
        sb.append("), samplingFrequency=");
        sb.append(this.f82502g);
        sb.append(", channelConfiguration=");
        sb.append(this.f82503h);
        if (this.f82504i > 0) {
            sb.append(", extensionAudioObjectType=");
            sb.append(this.f82504i);
            sb.append(" (");
            sb.append((String) hashMap.get(Integer.valueOf(this.f82504i)));
            sb.append("), sbrPresentFlag=");
            sb.append(this.f82505j);
            sb.append(", psPresentFlag=");
            sb.append(this.f82506k);
            sb.append(", extensionSamplingFrequencyIndex=");
            sb.append(this.f82507l);
            sb.append(" (");
            sb.append(hashMap2.get(Integer.valueOf(this.f82507l)));
            sb.append("), extensionSamplingFrequency=");
            sb.append(this.f82508m);
            sb.append(", extensionChannelConfiguration=");
            sb.append(this.f82509n);
        }
        sb.append(", syncExtensionType=");
        sb.append(this.f82514s);
        if (this.f82483E) {
            sb.append(", frameLengthFlag=");
            sb.append(this.f82515t);
            sb.append(", dependsOnCoreCoder=");
            sb.append(this.f82516u);
            sb.append(", coreCoderDelay=");
            sb.append(this.f82517v);
            sb.append(", extensionFlag=");
            sb.append(this.f82518w);
            sb.append(", layerNr=");
            sb.append(this.f82519x);
            sb.append(", numOfSubFrame=");
            sb.append(this.f82520y);
            sb.append(", layer_length=");
            sb.append(this.f82521z);
            sb.append(", aacSectionDataResilienceFlag=");
            sb.append(this.f82479A);
            sb.append(", aacScalefactorDataResilienceFlag=");
            sb.append(this.f82480B);
            sb.append(", aacSpectralDataResilienceFlag=");
            sb.append(this.f82481C);
            sb.append(", extensionFlag3=");
            sb.append(this.f82482D);
        }
        if (this.f82498T) {
            sb.append(", isBaseLayer=");
            sb.append(this.f82484F);
            sb.append(", paraMode=");
            sb.append(this.f82485G);
            sb.append(", paraExtensionFlag=");
            sb.append(this.f82486H);
            sb.append(", hvxcVarMode=");
            sb.append(this.f82487I);
            sb.append(", hvxcRateMode=");
            sb.append(this.f82488J);
            sb.append(", erHvxcExtensionFlag=");
            sb.append(this.f82489K);
            sb.append(", var_ScalableFlag=");
            sb.append(this.f82490L);
            sb.append(", hilnQuantMode=");
            sb.append(this.f82491M);
            sb.append(", hilnMaxNumLine=");
            sb.append(this.f82492N);
            sb.append(", hilnSampleRateCode=");
            sb.append(this.f82493O);
            sb.append(", hilnFrameLength=");
            sb.append(this.f82494P);
            sb.append(", hilnContMode=");
            sb.append(this.f82495Q);
            sb.append(", hilnEnhaLayer=");
            sb.append(this.f82496R);
            sb.append(", hilnEnhaQuantMode=");
            sb.append(this.f82497S);
        }
        sb.append('}');
        return sb.toString();
    }
}
