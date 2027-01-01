package p000;

import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.HashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class x50 extends ae0 {

    /* renamed from: U */
    public static final HashMap f84832U;

    /* renamed from: V */
    public static final HashMap f84833V;

    /* renamed from: A */
    public boolean f84834A;

    /* renamed from: B */
    public boolean f84835B;

    /* renamed from: C */
    public boolean f84836C;

    /* renamed from: D */
    public int f84837D;

    /* renamed from: E */
    public boolean f84838E;

    /* renamed from: F */
    public int f84839F;

    /* renamed from: G */
    public int f84840G;

    /* renamed from: H */
    public int f84841H;

    /* renamed from: I */
    public int f84842I;

    /* renamed from: J */
    public int f84843J;

    /* renamed from: K */
    public int f84844K;

    /* renamed from: L */
    public int f84845L;

    /* renamed from: M */
    public int f84846M;

    /* renamed from: N */
    public int f84847N;

    /* renamed from: O */
    public int f84848O;

    /* renamed from: P */
    public int f84849P;

    /* renamed from: Q */
    public int f84850Q;

    /* renamed from: R */
    public int f84851R;

    /* renamed from: S */
    public int f84852S;

    /* renamed from: T */
    public boolean f84853T;

    /* renamed from: d */
    public byte[] f84854d;

    /* renamed from: e */
    public int f84855e;

    /* renamed from: f */
    public int f84856f;

    /* renamed from: g */
    public int f84857g;

    /* renamed from: h */
    public int f84858h;

    /* renamed from: i */
    public int f84859i;

    /* renamed from: j */
    public boolean f84860j;

    /* renamed from: k */
    public boolean f84861k;

    /* renamed from: l */
    public int f84862l;

    /* renamed from: m */
    public int f84863m;

    /* renamed from: n */
    public int f84864n;

    /* renamed from: o */
    public int f84865o;

    /* renamed from: p */
    public int f84866p;

    /* renamed from: q */
    public int f84867q;

    /* renamed from: r */
    public int f84868r;

    /* renamed from: s */
    public int f84869s;

    /* renamed from: t */
    public int f84870t;

    /* renamed from: u */
    public int f84871u;

    /* renamed from: v */
    public int f84872v;

    /* renamed from: w */
    public int f84873w;

    /* renamed from: x */
    public int f84874x;

    /* renamed from: y */
    public int f84875y;

    /* renamed from: z */
    public int f84876z;

    static {
        HashMap hashMap = new HashMap();
        f84832U = hashMap;
        HashMap hashMap2 = new HashMap();
        f84833V = hashMap2;
        hashMap.put(0, 96000);
        hashMap.put(1, 88200);
        hashMap.put(2, 64000);
        hashMap.put(3, 48000);
        hashMap.put(4, 44100);
        hashMap.put(5, 32000);
        hashMap.put(6, 24000);
        hashMap.put(7, 22050);
        hashMap.put(8, Integer.valueOf(aa1.AUDIO_CONTENT_SAMPLING_RATE));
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
        AbstractC0409hx.m11239t(13, hashMap2, "Main synthetic", 14, "Wavetable synthesis");
        AbstractC0409hx.m11239t(15, hashMap2, "General MIDI", 16, "Algorithmic Synthesis and Audio FX");
        AbstractC0409hx.m11239t(17, hashMap2, "ER AAC LC", 18, "(reserved)");
        AbstractC0409hx.m11239t(19, hashMap2, "ER AAC LTP", 20, "ER AAC Scalable");
        AbstractC0409hx.m11239t(21, hashMap2, "ER TwinVQ", 22, "ER BSAC");
        AbstractC0409hx.m11239t(23, hashMap2, "ER AAC LD", 24, "ER CELP");
        AbstractC0409hx.m11239t(25, hashMap2, "ER HVXC", 26, "ER HILN");
        AbstractC0409hx.m11239t(27, hashMap2, "ER Parametric", 28, "SSC");
        AbstractC0409hx.m11239t(29, hashMap2, "PS", 30, "MPEG Surround");
        AbstractC0409hx.m11239t(31, hashMap2, "(escape)", 32, "Layer-1");
        AbstractC0409hx.m11239t(33, hashMap2, "Layer-2", 34, "Layer-3");
        AbstractC0409hx.m11239t(35, hashMap2, "DST", 36, "ALS");
        AbstractC0409hx.m11239t(37, hashMap2, "SLS", 38, "SLS non-core");
        AbstractC0409hx.m11239t(39, hashMap2, "ER AAC ELD", 40, "SMR Simple");
        hashMap2.put(41, "SMR Main");
    }

    /* renamed from: c */
    public static int m31593c(vq7 vq7Var) {
        int m30300a = vq7Var.m30300a(5);
        return m30300a == 31 ? vq7Var.m30300a(6) + 32 : m30300a;
    }

    @Override // p000.ae0
    /* renamed from: b */
    public final void mo621b(ByteBuffer byteBuffer) {
        int i;
        int i2;
        ByteBuffer slice = byteBuffer.slice();
        slice.limit(this.f1337b);
        byteBuffer.position(byteBuffer.position() + this.f1337b);
        byte[] bArr = new byte[this.f1337b];
        this.f84854d = bArr;
        slice.get(bArr);
        slice.rewind();
        vq7 vq7Var = new vq7(slice, (byte) 1);
        this.f84855e = m31593c(vq7Var);
        int m30300a = vq7Var.m30300a(4);
        this.f84856f = m30300a;
        int i3 = 15;
        if (m30300a == 15) {
            this.f84857g = vq7Var.m30300a(24);
        }
        this.f84858h = vq7Var.m30300a(4);
        int i4 = this.f84855e;
        if (i4 == 5 || i4 == 29) {
            this.f84859i = 5;
            this.f84860j = true;
            if (i4 == 29) {
                this.f84861k = true;
            }
            int m30300a2 = vq7Var.m30300a(4);
            this.f84862l = m30300a2;
            if (m30300a2 == 15) {
                this.f84863m = vq7Var.m30300a(24);
            }
            int m31593c = m31593c(vq7Var);
            this.f84855e = m31593c;
            if (m31593c == 22) {
                this.f84864n = vq7Var.m30300a(4);
            }
        } else {
            this.f84859i = 0;
        }
        int i5 = this.f84855e;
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
                int i6 = this.f84858h;
                this.f84870t = vq7Var.m30300a(1);
                int m30300a3 = vq7Var.m30300a(1);
                this.f84871u = m30300a3;
                if (m30300a3 == 1) {
                    this.f84872v = vq7Var.m30300a(14);
                }
                this.f84873w = vq7Var.m30300a(1);
                if (i6 == 0) {
                    wye.m31465e("can't parse program_config_element yet");
                    return;
                }
                if (i5 == 6 || i5 == 20) {
                    this.f84874x = vq7Var.m30300a(3);
                }
                if (this.f84873w == 1) {
                    if (i5 == 22) {
                        this.f84875y = vq7Var.m30300a(5);
                        this.f84876z = vq7Var.m30300a(11);
                    }
                    if (i5 == 17 || i5 == 19 || i5 == 20 || i5 == 23) {
                        this.f84834A = vq7Var.m30301b();
                        this.f84835B = vq7Var.m30301b();
                        this.f84836C = vq7Var.m30301b();
                    }
                    this.f84837D = vq7Var.m30300a(1);
                }
                this.f84838E = true;
                break;
                break;
            case 8:
                wye.m31465e("can't parse CelpSpecificConfig yet");
                return;
            case 9:
                wye.m31465e("can't parse HvxcSpecificConfig yet");
                return;
            case 12:
                wye.m31465e("can't parse TTSSpecificConfig yet");
                return;
            case 13:
            case 14:
            case 15:
            case 16:
                wye.m31465e("can't parse StructuredAudioSpecificConfig yet");
                return;
            case 24:
                wye.m31465e("can't parse ErrorResilientCelpSpecificConfig yet");
                return;
            case 25:
                wye.m31465e("can't parse ErrorResilientHvxcSpecificConfig yet");
                return;
            case 26:
            case 27:
                int m30300a4 = vq7Var.m30300a(1);
                this.f84839F = m30300a4;
                if (m30300a4 == 1) {
                    int m30300a5 = vq7Var.m30300a(2);
                    this.f84840G = m30300a5;
                    if (m30300a5 != 1) {
                        this.f84842I = vq7Var.m30300a(1);
                        this.f84843J = vq7Var.m30300a(2);
                        int m30300a6 = vq7Var.m30300a(1);
                        this.f84844K = m30300a6;
                        if (m30300a6 == 1) {
                            this.f84845L = vq7Var.m30300a(1);
                        }
                    }
                    if (this.f84840G != 0) {
                        this.f84846M = vq7Var.m30300a(1);
                        this.f84847N = vq7Var.m30300a(8);
                        this.f84848O = vq7Var.m30300a(4);
                        this.f84849P = vq7Var.m30300a(12);
                        this.f84850Q = vq7Var.m30300a(2);
                    }
                    this.f84841H = vq7Var.m30300a(1);
                    this.f84853T = true;
                    break;
                } else {
                    int m30300a7 = vq7Var.m30300a(1);
                    this.f84851R = m30300a7;
                    if (m30300a7 == 1) {
                        this.f84852S = vq7Var.m30300a(2);
                        break;
                    }
                }
                break;
            case 28:
                wye.m31465e("can't parse SSCSpecificConfig yet");
                return;
            case xm7.f86596R /* 30 */:
                this.f84865o = vq7Var.m30300a(1);
                wye.m31465e("can't parse SpatialSpecificConfig yet");
                return;
            case 32:
            case 33:
            case 34:
                wye.m31465e("can't parse MPEG_1_2_SpecificConfig yet");
                return;
            case 35:
                wye.m31465e("can't parse DSTSpecificConfig yet");
                return;
            case 36:
                this.f84866p = vq7Var.m30300a(5);
                wye.m31465e("can't parse ALSSpecificConfig yet");
                return;
            case 37:
            case 38:
                wye.m31465e("can't parse SLSSpecificConfig yet");
                return;
            case 39:
                int i7 = this.f84858h;
                vq7Var.m30301b();
                vq7Var.m30301b();
                vq7Var.m30301b();
                vq7Var.m30301b();
                if (vq7Var.m30301b()) {
                    vq7Var.m30301b();
                    vq7Var.m30301b();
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
                        vq7Var.m30301b();
                        vq7Var.m30300a(4);
                        vq7Var.m30300a(4);
                        vq7Var.m30300a(3);
                        vq7Var.m30300a(2);
                        boolean m30301b = vq7Var.m30301b();
                        boolean m30301b2 = vq7Var.m30301b();
                        if (m30301b) {
                            vq7Var.m30300a(2);
                            vq7Var.m30301b();
                            vq7Var.m30300a(2);
                        }
                        if (m30301b2) {
                            vq7Var.m30300a(2);
                            vq7Var.m30300a(2);
                            vq7Var.m30301b();
                        }
                        vq7Var.m30301b();
                    }
                }
                while (vq7Var.m30300a(4) != 0) {
                    int m30300a8 = vq7Var.m30300a(4);
                    if (m30300a8 == i3) {
                        i = vq7Var.m30300a(8);
                        m30300a8 += i;
                    } else {
                        i = 0;
                    }
                    if (i == 255) {
                        m30300a8 += vq7Var.m30300a(16);
                    }
                    for (int i9 = 0; i9 < m30300a8; i9++) {
                        vq7Var.m30300a(8);
                    }
                    i3 = 15;
                }
                break;
            case 40:
            case 41:
                wye.m31465e("can't parse SymbolicMusicSpecificConfig yet");
                return;
        }
        int i10 = this.f84855e;
        if (i10 != 17 && i10 != 39) {
            switch (i10) {
            }
            if (this.f84859i != 5 || (vq7Var.f79661a.limit() << 3) - vq7Var.f79663c < 16) {
            }
            int m30300a9 = vq7Var.m30300a(11);
            this.f84869s = m30300a9;
            if (m30300a9 == 695) {
                int m31593c2 = m31593c(vq7Var);
                this.f84859i = m31593c2;
                if (m31593c2 == 5) {
                    boolean m30301b3 = vq7Var.m30301b();
                    this.f84860j = m30301b3;
                    if (m30301b3) {
                        int m30300a10 = vq7Var.m30300a(4);
                        this.f84862l = m30300a10;
                        if (m30300a10 == 15) {
                            this.f84863m = vq7Var.m30300a(24);
                        }
                        if ((vq7Var.f79661a.limit() << 3) - vq7Var.f79663c >= 12) {
                            int m30300a11 = vq7Var.m30300a(11);
                            this.f84869s = m30300a11;
                            if (m30300a11 == 1352) {
                                this.f84861k = vq7Var.m30301b();
                            }
                        }
                    }
                }
                if (this.f84859i == 22) {
                    boolean m30301b4 = vq7Var.m30301b();
                    this.f84860j = m30301b4;
                    if (m30301b4) {
                        int m30300a12 = vq7Var.m30300a(4);
                        this.f84862l = m30300a12;
                        if (m30300a12 == 15) {
                            this.f84863m = vq7Var.m30300a(24);
                        }
                    }
                    this.f84864n = vq7Var.m30300a(4);
                    return;
                }
                return;
            }
            return;
        }
        int m30300a13 = vq7Var.m30300a(2);
        this.f84867q = m30300a13;
        if (m30300a13 == 2 || m30300a13 == 3) {
            wye.m31465e("can't parse ErrorProtectionSpecificConfig yet");
            return;
        }
        if (m30300a13 == 3) {
            int m30300a14 = vq7Var.m30300a(1);
            this.f84868r = m30300a14;
            if (m30300a14 == 0) {
                ui4.m29127n("not implemented");
                return;
            }
        }
        if (this.f84859i != 5) {
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || x50.class != obj.getClass()) {
            return false;
        }
        x50 x50Var = (x50) obj;
        return this.f84835B == x50Var.f84835B && this.f84834A == x50Var.f84834A && this.f84836C == x50Var.f84836C && this.f84855e == x50Var.f84855e && this.f84858h == x50Var.f84858h && this.f84872v == x50Var.f84872v && this.f84871u == x50Var.f84871u && this.f84868r == x50Var.f84868r && this.f84867q == x50Var.f84867q && this.f84844K == x50Var.f84844K && this.f84859i == x50Var.f84859i && this.f84864n == x50Var.f84864n && this.f84873w == x50Var.f84873w && this.f84837D == x50Var.f84837D && this.f84863m == x50Var.f84863m && this.f84862l == x50Var.f84862l && this.f84866p == x50Var.f84866p && this.f84870t == x50Var.f84870t && this.f84838E == x50Var.f84838E && this.f84850Q == x50Var.f84850Q && this.f84851R == x50Var.f84851R && this.f84852S == x50Var.f84852S && this.f84849P == x50Var.f84849P && this.f84847N == x50Var.f84847N && this.f84846M == x50Var.f84846M && this.f84848O == x50Var.f84848O && this.f84843J == x50Var.f84843J && this.f84842I == x50Var.f84842I && this.f84839F == x50Var.f84839F && this.f84874x == x50Var.f84874x && this.f84876z == x50Var.f84876z && this.f84875y == x50Var.f84875y && this.f84841H == x50Var.f84841H && this.f84840G == x50Var.f84840G && this.f84853T == x50Var.f84853T && this.f84861k == x50Var.f84861k && this.f84865o == x50Var.f84865o && this.f84857g == x50Var.f84857g && this.f84856f == x50Var.f84856f && this.f84860j == x50Var.f84860j && this.f84869s == x50Var.f84869s && this.f84845L == x50Var.f84845L && Arrays.equals(this.f84854d, x50Var.f84854d);
    }

    public final int hashCode() {
        byte[] bArr = this.f84854d;
        return ((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((bArr != null ? Arrays.hashCode(bArr) : 0) * 31) + this.f84855e) * 31) + this.f84856f) * 31) + this.f84857g) * 31) + this.f84858h) * 31) + this.f84859i) * 31) + (this.f84860j ? 1 : 0)) * 31) + (this.f84861k ? 1 : 0)) * 31) + this.f84862l) * 31) + this.f84863m) * 31) + this.f84864n) * 31) + this.f84865o) * 31) + this.f84866p) * 31) + this.f84867q) * 31) + this.f84868r) * 31) + this.f84869s) * 31) + this.f84870t) * 31) + this.f84871u) * 31) + this.f84872v) * 31) + this.f84873w) * 31) + this.f84874x) * 31) + this.f84875y) * 31) + this.f84876z) * 31) + (this.f84834A ? 1 : 0)) * 31) + (this.f84835B ? 1 : 0)) * 31) + (this.f84836C ? 1 : 0)) * 31) + this.f84837D) * 31) + (this.f84838E ? 1 : 0)) * 31) + this.f84839F) * 31) + this.f84840G) * 31) + this.f84841H) * 31) + this.f84842I) * 31) + this.f84843J) * 31) + this.f84844K) * 31) + this.f84845L) * 31) + this.f84846M) * 31) + this.f84847N) * 31) + this.f84848O) * 31) + this.f84849P) * 31) + this.f84850Q) * 31) + this.f84851R) * 31) + this.f84852S) * 31) + (this.f84853T ? 1 : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AudioSpecificConfig{configBytes=");
        sb.append(t0g.m27417a(0, this.f84854d));
        sb.append(", audioObjectType=");
        sb.append(this.f84855e);
        sb.append(" (");
        Integer valueOf = Integer.valueOf(this.f84855e);
        HashMap hashMap = f84833V;
        sb.append((String) hashMap.get(valueOf));
        sb.append("), samplingFrequencyIndex=");
        sb.append(this.f84856f);
        sb.append(" (");
        Integer valueOf2 = Integer.valueOf(this.f84856f);
        HashMap hashMap2 = f84832U;
        sb.append(hashMap2.get(valueOf2));
        sb.append("), samplingFrequency=");
        sb.append(this.f84857g);
        sb.append(", channelConfiguration=");
        sb.append(this.f84858h);
        if (this.f84859i > 0) {
            sb.append(", extensionAudioObjectType=");
            sb.append(this.f84859i);
            sb.append(" (");
            sb.append((String) hashMap.get(Integer.valueOf(this.f84859i)));
            sb.append("), sbrPresentFlag=");
            sb.append(this.f84860j);
            sb.append(", psPresentFlag=");
            sb.append(this.f84861k);
            sb.append(", extensionSamplingFrequencyIndex=");
            sb.append(this.f84862l);
            sb.append(" (");
            sb.append(hashMap2.get(Integer.valueOf(this.f84862l)));
            sb.append("), extensionSamplingFrequency=");
            sb.append(this.f84863m);
            sb.append(", extensionChannelConfiguration=");
            sb.append(this.f84864n);
        }
        sb.append(", syncExtensionType=");
        sb.append(this.f84869s);
        if (this.f84838E) {
            sb.append(", frameLengthFlag=");
            sb.append(this.f84870t);
            sb.append(", dependsOnCoreCoder=");
            sb.append(this.f84871u);
            sb.append(", coreCoderDelay=");
            sb.append(this.f84872v);
            sb.append(", extensionFlag=");
            sb.append(this.f84873w);
            sb.append(", layerNr=");
            sb.append(this.f84874x);
            sb.append(", numOfSubFrame=");
            sb.append(this.f84875y);
            sb.append(", layer_length=");
            sb.append(this.f84876z);
            sb.append(", aacSectionDataResilienceFlag=");
            sb.append(this.f84834A);
            sb.append(", aacScalefactorDataResilienceFlag=");
            sb.append(this.f84835B);
            sb.append(", aacSpectralDataResilienceFlag=");
            sb.append(this.f84836C);
            sb.append(", extensionFlag3=");
            sb.append(this.f84837D);
        }
        if (this.f84853T) {
            sb.append(", isBaseLayer=");
            sb.append(this.f84839F);
            sb.append(", paraMode=");
            sb.append(this.f84840G);
            sb.append(", paraExtensionFlag=");
            sb.append(this.f84841H);
            sb.append(", hvxcVarMode=");
            sb.append(this.f84842I);
            sb.append(", hvxcRateMode=");
            sb.append(this.f84843J);
            sb.append(", erHvxcExtensionFlag=");
            sb.append(this.f84844K);
            sb.append(", var_ScalableFlag=");
            sb.append(this.f84845L);
            sb.append(", hilnQuantMode=");
            sb.append(this.f84846M);
            sb.append(", hilnMaxNumLine=");
            sb.append(this.f84847N);
            sb.append(", hilnSampleRateCode=");
            sb.append(this.f84848O);
            sb.append(", hilnFrameLength=");
            sb.append(this.f84849P);
            sb.append(", hilnContMode=");
            sb.append(this.f84850Q);
            sb.append(", hilnEnhaLayer=");
            sb.append(this.f84851R);
            sb.append(", hilnEnhaQuantMode=");
            sb.append(this.f84852S);
        }
        sb.append('}');
        return sb.toString();
    }
}
