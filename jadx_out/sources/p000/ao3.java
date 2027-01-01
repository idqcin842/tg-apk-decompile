package p000;

import android.graphics.PointF;
import android.text.SpannableString;
import android.text.TextUtils;
import java.io.File;
import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ao3 {

    /* renamed from: A */
    public final long f2780A;

    /* renamed from: B */
    public final ArrayList f2781B;

    /* renamed from: C */
    public final ArrayList f2782C;

    /* renamed from: D */
    public final String f2783D;

    /* renamed from: E */
    public final im6 f2784E;

    /* renamed from: F */
    public final int f2785F;

    /* renamed from: G */
    public boolean f2786G;

    /* renamed from: H */
    public int f2787H;

    /* renamed from: I */
    public long f2788I;

    /* renamed from: J */
    public long f2789J;

    /* renamed from: K */
    public long f2790K;

    /* renamed from: L */
    public long f2791L;

    /* renamed from: M */
    public final boolean f2792M;

    /* renamed from: N */
    public final TLRPC.TL_error f2793N;

    /* renamed from: O */
    public final String f2794O;

    /* renamed from: P */
    public final yrb f2795P;

    /* renamed from: Q */
    public final String f2796Q;

    /* renamed from: R */
    public final String f2797R;

    /* renamed from: S */
    public final long f2798S;

    /* renamed from: T */
    public final long f2799T;

    /* renamed from: U */
    public final float f2800U;

    /* renamed from: V */
    public final float f2801V;

    /* renamed from: W */
    public final float f2802W;

    /* renamed from: X */
    public final String f2803X;

    /* renamed from: Y */
    public final String f2804Y;

    /* renamed from: Z */
    public final long f2805Z;

    /* renamed from: a */
    public long f2806a;

    /* renamed from: a0 */
    public final long f2807a0;

    /* renamed from: b */
    public final long f2808b;

    /* renamed from: b0 */
    public final float f2809b0;

    /* renamed from: c */
    public final String f2810c;

    /* renamed from: c0 */
    public final float f2811c0;

    /* renamed from: d */
    public final String f2812d;

    /* renamed from: d0 */
    public final float f2813d0;

    /* renamed from: e */
    public final boolean f2814e;

    /* renamed from: e0 */
    public final float f2815e0;

    /* renamed from: f */
    public final String f2816f;

    /* renamed from: f0 */
    public final gub f2817f0;

    /* renamed from: g */
    public final boolean f2818g;

    /* renamed from: g0 */
    public final long f2819g0;

    /* renamed from: h */
    public final boolean f2820h;

    /* renamed from: h0 */
    public final String f2821h0;

    /* renamed from: i */
    public final long f2822i;

    /* renamed from: i0 */
    public final TLRPC.InputMedia f2823i0;

    /* renamed from: j */
    public final long f2824j;

    /* renamed from: j0 */
    public final mi2 f2825j0;

    /* renamed from: k */
    public final int f2826k;

    /* renamed from: k0 */
    public final ArrayList f2827k0;

    /* renamed from: l */
    public final int f2828l;

    /* renamed from: m */
    public final int f2829m;

    /* renamed from: n */
    public final int f2830n;

    /* renamed from: o */
    public final zl6 f2831o;

    /* renamed from: p */
    public final int f2832p;

    /* renamed from: q */
    public final int f2833q;

    /* renamed from: r */
    public final long f2834r;

    /* renamed from: s */
    public final float[] f2835s;

    /* renamed from: t */
    public final int f2836t;

    /* renamed from: u */
    public final int f2837u;

    /* renamed from: v */
    public final String f2838v;

    /* renamed from: w */
    public final ArrayList f2839w;

    /* renamed from: x */
    public final ArrayList f2840x;

    /* renamed from: y */
    public final String f2841y;

    /* renamed from: z */
    public final String f2842z;

    public ao3(NativeByteBuffer nativeByteBuffer) {
        int readInt32;
        TLObject bvbVar;
        this.f2835s = new float[9];
        this.f2840x = new ArrayList();
        this.f2801V = 1.0f;
        this.f2802W = 1.0f;
        this.f2813d0 = 1.0f;
        this.f2815e0 = 1.0f;
        if (nativeByteBuffer.readInt32(true) != -1318387531) {
            ui4.m29127n("StoryDraft parse error");
            throw null;
        }
        this.f2808b = nativeByteBuffer.readInt64(true);
        String readString = nativeByteBuffer.readString(true);
        this.f2810c = readString;
        if (readString != null && readString.length() == 0) {
            this.f2810c = null;
        }
        this.f2814e = nativeByteBuffer.readBool(true);
        String readString2 = nativeByteBuffer.readString(true);
        this.f2816f = readString2;
        if (readString2 != null && readString2.length() == 0) {
            this.f2816f = null;
        }
        this.f2818g = nativeByteBuffer.readBool(true);
        this.f2820h = nativeByteBuffer.readBool(true);
        this.f2822i = nativeByteBuffer.readInt64(true);
        this.f2824j = nativeByteBuffer.readInt64(true);
        this.f2826k = nativeByteBuffer.readInt32(true);
        this.f2828l = nativeByteBuffer.readInt32(true);
        this.f2829m = nativeByteBuffer.readInt32(true);
        this.f2830n = nativeByteBuffer.readInt32(true);
        this.f2832p = nativeByteBuffer.readInt32(true);
        this.f2833q = nativeByteBuffer.readInt32(true);
        this.f2834r = nativeByteBuffer.readInt64(true);
        int i = 0;
        while (true) {
            float[] fArr = this.f2835s;
            if (i >= fArr.length) {
                break;
            }
            fArr[i] = nativeByteBuffer.readFloat(true);
            i++;
        }
        this.f2836t = nativeByteBuffer.readInt32(true);
        this.f2837u = nativeByteBuffer.readInt32(true);
        String readString3 = nativeByteBuffer.readString(true);
        this.f2838v = readString3;
        if (readString3 != null && readString3.length() == 0) {
            this.f2838v = null;
        }
        if (nativeByteBuffer.readInt32(true) != 481674261) {
            ui4.m29127n("Vector magic in StoryDraft parse error (1)");
            throw null;
        }
        int readInt322 = nativeByteBuffer.readInt32(true);
        for (int i2 = 0; i2 < readInt322; i2++) {
            if (this.f2839w == null) {
                this.f2839w = new ArrayList();
            }
            this.f2839w.add(TLRPC.MessageEntity.TLdeserialize(nativeByteBuffer, nativeByteBuffer.readInt32(true), true));
        }
        if (nativeByteBuffer.readInt32(true) != 481674261) {
            ui4.m29127n("Vector magic in StoryDraft parse error (2)");
            throw null;
        }
        int readInt323 = nativeByteBuffer.readInt32(true);
        this.f2840x.clear();
        for (int i3 = 0; i3 < readInt323; i3++) {
            ArrayList arrayList = this.f2840x;
            int readInt324 = nativeByteBuffer.readInt32(true);
            int i4 = yub.f90891a;
            switch (readInt324) {
                case -2079962673:
                    bvbVar = new bvb();
                    break;
                case -1877932953:
                    bvbVar = new gvb();
                    break;
                case -991594219:
                    bvbVar = new avb((byte) 3);
                    break;
                case -697604407:
                    bvbVar = new avb((byte) 2);
                    break;
                case -380694650:
                    bvbVar = new fvb();
                    break;
                case 195371015:
                    bvbVar = new avb((byte) 4);
                    break;
                case 218751099:
                    bvbVar = new dvb();
                    break;
                case 320652927:
                    bvbVar = new evb();
                    break;
                case 407582158:
                    bvbVar = new zub();
                    break;
                case 793067081:
                    bvbVar = new cvb();
                    break;
                case 1515179237:
                    bvbVar = new avb((byte) 0);
                    break;
                case 2009975281:
                    bvbVar = new avb((byte) 1);
                    break;
                default:
                    bvbVar = null;
                    break;
            }
            arrayList.add((yub) TLObject.TLdeserialize("InputPrivacyRule", bvbVar, (InputSerializedData) nativeByteBuffer, readInt324, true));
        }
        nativeByteBuffer.readBool(true);
        String readString4 = nativeByteBuffer.readString(true);
        this.f2841y = readString4;
        if (readString4 != null && readString4.length() == 0) {
            this.f2841y = null;
        }
        this.f2780A = nativeByteBuffer.readInt64(true);
        if (nativeByteBuffer.readInt32(true) != 481674261) {
            ui4.m29127n("Vector magic in StoryDraft parse error (3)");
            throw null;
        }
        int readInt325 = nativeByteBuffer.readInt32(true);
        for (int i5 = 0; i5 < readInt325; i5++) {
            if (this.f2781B == null) {
                this.f2781B = new ArrayList();
            }
            this.f2781B.add(new pye(nativeByteBuffer, true, true));
        }
        if (nativeByteBuffer.readInt32(true) != 481674261) {
            ui4.m29127n("Vector magic in StoryDraft parse error (4)");
            throw null;
        }
        int readInt326 = nativeByteBuffer.readInt32(true);
        for (int i6 = 0; i6 < readInt326; i6++) {
            if (this.f2782C == null) {
                this.f2782C = new ArrayList();
            }
            this.f2782C.add(yrb.m33184a(nativeByteBuffer, nativeByteBuffer.readInt32(true), true));
        }
        String readString5 = nativeByteBuffer.readString(true);
        this.f2783D = readString5;
        if (readString5 != null && readString5.length() == 0) {
            this.f2783D = null;
        }
        int readInt327 = nativeByteBuffer.readInt32(true);
        if (readInt327 == 1450380236) {
            this.f2784E = null;
        } else if (readInt327 == -1318387530) {
            im6 im6Var = new im6();
            this.f2784E = im6Var;
            im6Var.f30812a = nativeByteBuffer.readFloat(true);
            im6Var.f30813b = nativeByteBuffer.readFloat(true);
            im6Var.f30814c = nativeByteBuffer.readFloat(true);
            im6Var.f30815d = nativeByteBuffer.readFloat(true);
            im6Var.f30816e = nativeByteBuffer.readFloat(true);
            im6Var.f30817f = nativeByteBuffer.readFloat(true);
            im6Var.f30818g = nativeByteBuffer.readFloat(true);
            im6Var.f30819h = nativeByteBuffer.readInt32(true);
            im6Var.f30820i = nativeByteBuffer.readInt32(true);
            im6Var.f30821j = nativeByteBuffer.readFloat(true);
            im6Var.f30822k = nativeByteBuffer.readFloat(true);
            im6Var.f30823l = nativeByteBuffer.readFloat(true);
            im6Var.f30824m = nativeByteBuffer.readFloat(true);
            im6Var.f30825n = nativeByteBuffer.readInt32(true);
            im6Var.f30826o = nativeByteBuffer.readFloat(true);
            ds4 ds4Var = im6Var.f30827p;
            ((i88) ds4Var.f13136b).m11561c(nativeByteBuffer);
            ((i88) ds4Var.f13137c).m11561c(nativeByteBuffer);
            ((i88) ds4Var.f13138d).m11561c(nativeByteBuffer);
            ((i88) ds4Var.f13139e).m11561c(nativeByteBuffer);
            im6Var.f30828q = nativeByteBuffer.readFloat(true);
            if (nativeByteBuffer.readInt32(true) == 1450380236) {
                im6Var.f30829r = null;
            } else {
                PointF pointF = im6Var.f30829r;
                if (pointF == null) {
                    pointF = new PointF();
                    im6Var.f30829r = pointF;
                }
                pointF.x = nativeByteBuffer.readFloat(true);
                im6Var.f30829r.y = nativeByteBuffer.readFloat(true);
            }
            im6Var.f30830s = nativeByteBuffer.readFloat(true);
            im6Var.f30831t = nativeByteBuffer.readFloat(true);
        }
        if (nativeByteBuffer.remaining() >= 4) {
            this.f2785F = nativeByteBuffer.readInt32(true);
        }
        if (nativeByteBuffer.remaining() > 0) {
            if (nativeByteBuffer.readInt32(true) != 481674261) {
                ui4.m29127n("Vector magic in StoryDraft parse error (5)");
                throw null;
            }
            nativeByteBuffer.readInt32(true);
        }
        if (nativeByteBuffer.remaining() > 0) {
            this.f2786G = nativeByteBuffer.readBool(true);
            this.f2787H = nativeByteBuffer.readInt32(true);
            this.f2788I = nativeByteBuffer.readInt64(true);
            this.f2791L = nativeByteBuffer.readInt64(true);
            this.f2790K = nativeByteBuffer.readInt64(true);
            this.f2789J = nativeByteBuffer.readInt64(true);
        }
        if (nativeByteBuffer.remaining() > 0) {
            String readString6 = nativeByteBuffer.readString(true);
            this.f2842z = readString6;
            if (readString6 != null && readString6.length() == 0) {
                this.f2842z = null;
            }
        }
        if (nativeByteBuffer.remaining() > 0) {
            this.f2792M = nativeByteBuffer.readBool(true);
            int readInt328 = nativeByteBuffer.readInt32(true);
            if (readInt328 == 1450380236) {
                this.f2793N = null;
            } else {
                this.f2793N = TLRPC.TL_error.TLdeserialize(nativeByteBuffer, readInt328, true);
            }
            this.f2812d = nativeByteBuffer.readString(true);
        }
        if (nativeByteBuffer.remaining() > 0 && nativeByteBuffer.readInt32(true) == -1739392570) {
            this.f2794O = nativeByteBuffer.readString(true);
            if (nativeByteBuffer.readInt32(true) == -1222740358) {
                this.f2796Q = nativeByteBuffer.readString(true);
            }
            if (nativeByteBuffer.readInt32(true) == -1222740358) {
                this.f2797R = nativeByteBuffer.readString(true);
            }
            this.f2798S = nativeByteBuffer.readInt64(true);
            this.f2799T = nativeByteBuffer.readInt64(true);
            this.f2800U = nativeByteBuffer.readFloat(true);
            this.f2801V = nativeByteBuffer.readFloat(true);
            this.f2802W = nativeByteBuffer.readFloat(true);
        }
        if (nativeByteBuffer.remaining() > 0) {
            this.f2817f0 = gub.m9282a(nativeByteBuffer, nativeByteBuffer.readInt32(true), true);
        }
        if (nativeByteBuffer.remaining() > 0 && nativeByteBuffer.readInt32(true) == 884090137) {
            this.f2803X = nativeByteBuffer.readString(true);
            this.f2805Z = nativeByteBuffer.readInt64(true);
            this.f2807a0 = nativeByteBuffer.readInt64(true);
            this.f2809b0 = nativeByteBuffer.readFloat(true);
            this.f2811c0 = nativeByteBuffer.readFloat(true);
            this.f2813d0 = nativeByteBuffer.readFloat(true);
        }
        if (nativeByteBuffer.remaining() > 0) {
            this.f2815e0 = nativeByteBuffer.readFloat(true);
        }
        if (nativeByteBuffer.remaining() > 0) {
            this.f2819g0 = nativeByteBuffer.readInt64(true);
            this.f2821h0 = nativeByteBuffer.readString(true);
            int readInt329 = nativeByteBuffer.readInt32(true);
            if (readInt329 != 1450380236) {
                this.f2823i0 = TLRPC.InputMedia.TLdeserialize(nativeByteBuffer, readInt329, true);
            }
        }
        if (nativeByteBuffer.remaining() > 0 && nativeByteBuffer.readInt32(true) == -559038737) {
            this.f2825j0 = new mi2(nativeByteBuffer.readString(true));
            this.f2827k0 = new ArrayList();
            for (int i7 = 0; i7 < this.f2825j0.f44004e.size(); i7++) {
                qye qyeVar = new qye();
                qyeVar.readParams(nativeByteBuffer, true);
                qyeVar.f64217r = (li2) this.f2825j0.f44004e.get(i7);
                this.f2827k0.add(qyeVar);
            }
        }
        if (nativeByteBuffer.remaining() > 0 && nativeByteBuffer.readInt32(true) == 1151577037) {
            zl6 zl6Var = new zl6();
            this.f2831o = zl6Var;
            zl6Var.readParams(nativeByteBuffer, true);
        }
        if (nativeByteBuffer.remaining() <= 0 || (readInt32 = nativeByteBuffer.readInt32(true)) != 448771445) {
            return;
        }
        this.f2795P = yrb.m33184a(nativeByteBuffer, readInt32, true);
    }

    /* renamed from: a */
    public final d5b m1374a() {
        d5b d5bVar = new d5b();
        d5bVar.f10866b = this.f2806a;
        d5bVar.f10869c = true;
        d5bVar.f10872d = this.f2808b;
        String str = this.f2810c;
        if (!TextUtils.isEmpty(str)) {
            d5bVar.f10840O0 = new File(str);
        }
        String str2 = this.f2812d;
        if (!TextUtils.isEmpty(str2)) {
            d5bVar.f10838N0 = new File(str2);
        }
        d5bVar.f10831K = this.f2814e;
        String str3 = this.f2816f;
        if (str3 != null) {
            d5bVar.f10833L = new File(str3);
        }
        d5bVar.f10835M = this.f2818g;
        d5bVar.f10859Y = this.f2820h;
        long j = this.f2834r;
        d5bVar.f10883h0 = j;
        if (j > 0) {
            float f = j;
            d5bVar.f10861Z = this.f2822i / f;
            d5bVar.f10864a0 = this.f2824j / f;
        } else {
            d5bVar.f10861Z = 0.0f;
            d5bVar.f10864a0 = 1.0f;
        }
        d5bVar.f10843Q = this.f2826k;
        d5bVar.f10845R = this.f2828l;
        d5bVar.f10889k0 = this.f2829m;
        d5bVar.f10891l0 = this.f2830n;
        d5bVar.f10893m0 = this.f2831o;
        d5bVar.f10885i0 = this.f2832p;
        d5bVar.f10887j0 = this.f2833q;
        d5bVar.f10895n0.setValues(this.f2835s);
        d5bVar.f10812A0 = this.f2836t;
        d5bVar.f10814B0 = this.f2837u;
        ArrayList arrayList = null;
        String str4 = this.f2838v;
        int i = 0;
        if (str4 != null) {
            SpannableString spannableString = new SpannableString(str4);
            if (w7e.f81725i2 == null) {
                w7e.m30806N();
            }
            CharSequence m28181m = ts3.m28181m(spannableString, w7e.f81725i2.getFontMetricsInt(), true, null, 0);
            h27.m9693b(m28181m, this.f2839w, true, false, true, false, 0);
            d5bVar.f10816C0 = h27.m9662P5(m28181m, this.f2839w, w7e.f81725i2.getFontMetricsInt(), false);
        } else {
            d5bVar.f10816C0 = "";
        }
        ArrayList arrayList2 = d5bVar.f10822F0;
        arrayList2.clear();
        arrayList2.addAll(this.f2840x);
        String str5 = this.f2841y;
        if (str5 != null) {
            d5bVar.f10842P0 = new File(str5);
        }
        String str6 = this.f2842z;
        if (str6 != null) {
            d5bVar.f10846R0 = new File(str6);
        }
        d5bVar.f10848S0 = this.f2780A;
        d5bVar.f10850T0 = this.f2781B;
        d5bVar.f10852U0 = this.f2782C;
        String str7 = this.f2783D;
        if (str7 != null) {
            d5bVar.f10862Z0 = new File(str7);
        }
        d5bVar.f10865a1 = this.f2784E;
        d5bVar.f10828I0 = this.f2785F;
        d5bVar.f10880g = this.f2786G;
        d5bVar.f10878f = this.f2787H;
        d5bVar.f10875e = this.f2788I;
        d5bVar.f10829J = this.f2791L;
        d5bVar.f10827I = this.f2790K;
        d5bVar.f10825H = this.f2789J;
        d5bVar.f10912w = this.f2792M;
        d5bVar.f10914x = this.f2793N;
        d5bVar.f10916y = this.f2794O;
        d5bVar.f10918z = this.f2795P;
        d5bVar.f10811A = this.f2796Q;
        d5bVar.f10813B = this.f2797R;
        d5bVar.f10815C = this.f2798S;
        d5bVar.f10817D = this.f2799T;
        d5bVar.f10819E = this.f2800U;
        d5bVar.f10821F = this.f2801V;
        d5bVar.f10823G = this.f2802W;
        String str8 = this.f2803X;
        if (str8 != null) {
            d5bVar.f10897o0 = new File(str8);
        }
        d5bVar.f10899p0 = this.f2804Y;
        d5bVar.f10901q0 = this.f2805Z;
        d5bVar.f10903r0 = this.f2807a0;
        d5bVar.f10905s0 = this.f2809b0;
        d5bVar.f10907t0 = this.f2811c0;
        d5bVar.f10909u0 = this.f2813d0;
        d5bVar.f10841P = this.f2815e0;
        d5bVar.f10911v0 = this.f2817f0;
        d5bVar.f10830J0 = this.f2819g0;
        d5bVar.f10832K0 = this.f2821h0;
        d5bVar.f10834L0 = this.f2823i0;
        d5bVar.f10847S = this.f2825j0;
        int i2 = qye.f64203C;
        ArrayList arrayList3 = this.f2827k0;
        if (arrayList3 != null) {
            arrayList = new ArrayList();
            int size = arrayList3.size();
            while (i < size) {
                Object obj = arrayList3.get(i);
                i++;
                qye qyeVar = (qye) obj;
                d5b d5bVar2 = new d5b();
                d5bVar2.f10831K = qyeVar.f64206b;
                d5bVar2.f10859Y = qyeVar.f64207c;
                d5bVar2.f10833L = new File(qyeVar.f64208d);
                d5bVar2.f10841P = qyeVar.f64209e;
                d5bVar2.f10851U = qyeVar.f64211i;
                d5bVar2.f10857X = qyeVar.f64210f;
                d5bVar2.f10853V = qyeVar.f64212j;
                d5bVar2.f10855W = qyeVar.f64213k;
                d5bVar2.f10889k0 = qyeVar.f64214l;
                d5bVar2.f10891l0 = qyeVar.f64215m;
                d5bVar2.f10883h0 = qyeVar.f64216o;
                arrayList.add(d5bVar2);
            }
        }
        d5bVar.f10849T = arrayList;
        return d5bVar;
    }

    /* renamed from: b */
    public final void m1375b(NativeByteBuffer nativeByteBuffer) {
        ArrayList arrayList;
        nativeByteBuffer.writeInt32(-1318387531);
        nativeByteBuffer.writeInt64(this.f2808b);
        nativeByteBuffer.writeString(this.f2810c);
        nativeByteBuffer.writeBool(this.f2814e);
        nativeByteBuffer.writeString(this.f2816f);
        nativeByteBuffer.writeBool(this.f2818g);
        nativeByteBuffer.writeBool(this.f2820h);
        nativeByteBuffer.writeInt64(this.f2822i);
        nativeByteBuffer.writeInt64(this.f2824j);
        nativeByteBuffer.writeInt32(this.f2826k);
        nativeByteBuffer.writeInt32(this.f2828l);
        nativeByteBuffer.writeInt32(this.f2829m);
        nativeByteBuffer.writeInt32(this.f2830n);
        nativeByteBuffer.writeInt32(this.f2832p);
        nativeByteBuffer.writeInt32(this.f2833q);
        nativeByteBuffer.writeInt64(this.f2834r);
        int i = 0;
        int i2 = 0;
        while (true) {
            float[] fArr = this.f2835s;
            if (i2 >= fArr.length) {
                break;
            }
            nativeByteBuffer.writeFloat(fArr[i2]);
            i2++;
        }
        nativeByteBuffer.writeInt32(this.f2836t);
        nativeByteBuffer.writeInt32(this.f2837u);
        nativeByteBuffer.writeString(this.f2838v);
        nativeByteBuffer.writeInt32(Vector.constructor);
        ArrayList arrayList2 = this.f2839w;
        nativeByteBuffer.writeInt32(arrayList2 == null ? 0 : arrayList2.size());
        if (arrayList2 != null) {
            for (int i3 = 0; i3 < arrayList2.size(); i3++) {
                ((TLRPC.MessageEntity) arrayList2.get(i3)).serializeToStream(nativeByteBuffer);
            }
        }
        nativeByteBuffer.writeInt32(Vector.constructor);
        ArrayList arrayList3 = this.f2840x;
        nativeByteBuffer.writeInt32(arrayList3 == null ? 0 : arrayList3.size());
        if (arrayList3 != null) {
            for (int i4 = 0; i4 < arrayList3.size(); i4++) {
                ((yub) arrayList3.get(i4)).serializeToStream(nativeByteBuffer);
            }
        }
        nativeByteBuffer.writeBool(false);
        nativeByteBuffer.writeString(this.f2841y);
        nativeByteBuffer.writeInt64(this.f2780A);
        nativeByteBuffer.writeInt32(Vector.constructor);
        ArrayList arrayList4 = this.f2781B;
        nativeByteBuffer.writeInt32(arrayList4 == null ? 0 : arrayList4.size());
        if (arrayList4 != null) {
            for (int i5 = 0; i5 < arrayList4.size(); i5++) {
                ((pye) arrayList4.get(i5)).m24166b(nativeByteBuffer, true);
            }
        }
        nativeByteBuffer.writeInt32(Vector.constructor);
        ArrayList arrayList5 = this.f2782C;
        nativeByteBuffer.writeInt32(arrayList5 == null ? 0 : arrayList5.size());
        if (arrayList5 != null) {
            for (int i6 = 0; i6 < arrayList5.size(); i6++) {
                ((yrb) arrayList5.get(i6)).serializeToStream(nativeByteBuffer);
            }
        }
        String str = this.f2783D;
        if (str == null) {
            str = "";
        }
        nativeByteBuffer.writeString(str);
        im6 im6Var = this.f2784E;
        if (im6Var == null) {
            nativeByteBuffer.writeInt32(1450380236);
        } else {
            nativeByteBuffer.writeInt32(-1318387530);
            nativeByteBuffer.writeFloat(im6Var.f30812a);
            nativeByteBuffer.writeFloat(im6Var.f30813b);
            nativeByteBuffer.writeFloat(im6Var.f30814c);
            nativeByteBuffer.writeFloat(im6Var.f30815d);
            nativeByteBuffer.writeFloat(im6Var.f30816e);
            nativeByteBuffer.writeFloat(im6Var.f30817f);
            nativeByteBuffer.writeFloat(im6Var.f30818g);
            nativeByteBuffer.writeInt32(im6Var.f30819h);
            nativeByteBuffer.writeInt32(im6Var.f30820i);
            nativeByteBuffer.writeFloat(im6Var.f30821j);
            nativeByteBuffer.writeFloat(im6Var.f30822k);
            nativeByteBuffer.writeFloat(im6Var.f30823l);
            nativeByteBuffer.writeFloat(im6Var.f30824m);
            nativeByteBuffer.writeInt32(im6Var.f30825n);
            nativeByteBuffer.writeFloat(im6Var.f30826o);
            ds4 ds4Var = im6Var.f30827p;
            ((i88) ds4Var.f13136b).m11562d(nativeByteBuffer);
            ((i88) ds4Var.f13137c).m11562d(nativeByteBuffer);
            ((i88) ds4Var.f13138d).m11562d(nativeByteBuffer);
            ((i88) ds4Var.f13139e).m11562d(nativeByteBuffer);
            nativeByteBuffer.writeFloat(im6Var.f30828q);
            if (im6Var.f30829r == null) {
                nativeByteBuffer.writeInt32(1450380236);
            } else {
                nativeByteBuffer.writeInt32(-559038737);
                nativeByteBuffer.writeFloat(im6Var.f30829r.x);
                nativeByteBuffer.writeFloat(im6Var.f30829r.y);
            }
            nativeByteBuffer.writeFloat(im6Var.f30830s);
            nativeByteBuffer.writeFloat(im6Var.f30831t);
        }
        nativeByteBuffer.writeInt32(this.f2785F);
        nativeByteBuffer.writeInt32(Vector.constructor);
        nativeByteBuffer.writeInt32(0);
        nativeByteBuffer.writeBool(this.f2786G);
        nativeByteBuffer.writeInt32(this.f2787H);
        nativeByteBuffer.writeInt64(this.f2788I);
        nativeByteBuffer.writeInt64(this.f2791L);
        nativeByteBuffer.writeInt64(this.f2790K);
        nativeByteBuffer.writeInt64(this.f2789J);
        nativeByteBuffer.writeString(this.f2842z);
        nativeByteBuffer.writeBool(this.f2792M);
        TLRPC.TL_error tL_error = this.f2793N;
        if (tL_error == null) {
            nativeByteBuffer.writeInt32(1450380236);
        } else {
            tL_error.serializeToStream(nativeByteBuffer);
        }
        nativeByteBuffer.writeString(this.f2812d);
        String str2 = this.f2794O;
        if (str2 == null) {
            nativeByteBuffer.writeInt32(1450380236);
        } else {
            nativeByteBuffer.writeInt32(TLRPC.TL_documentAttributeAudio.constructor);
            nativeByteBuffer.writeString(str2);
            String str3 = this.f2796Q;
            if (str3 == null) {
                nativeByteBuffer.writeInt32(1450380236);
            } else {
                nativeByteBuffer.writeInt32(-1222740358);
                nativeByteBuffer.writeString(str3);
            }
            String str4 = this.f2797R;
            if (str4 == null) {
                nativeByteBuffer.writeInt32(1450380236);
            } else {
                nativeByteBuffer.writeInt32(-1222740358);
                nativeByteBuffer.writeString(str4);
            }
            nativeByteBuffer.writeInt64(this.f2798S);
            nativeByteBuffer.writeInt64(this.f2799T);
            nativeByteBuffer.writeFloat(this.f2800U);
            nativeByteBuffer.writeFloat(this.f2801V);
            nativeByteBuffer.writeFloat(this.f2802W);
        }
        gub gubVar = this.f2817f0;
        if (gubVar != null) {
            gubVar.serializeToStream(nativeByteBuffer);
        } else {
            new pub();
            nativeByteBuffer.writeInt32(2107670217);
        }
        String str5 = this.f2803X;
        if (TextUtils.isEmpty(str5)) {
            nativeByteBuffer.writeInt32(1450380236);
        } else {
            nativeByteBuffer.writeInt32(TLRPC.TL_documentAttributeVideo.constructor);
            nativeByteBuffer.writeString(str5);
            nativeByteBuffer.writeInt64(this.f2805Z);
            nativeByteBuffer.writeInt64(this.f2807a0);
            nativeByteBuffer.writeFloat(this.f2809b0);
            nativeByteBuffer.writeFloat(this.f2811c0);
            nativeByteBuffer.writeFloat(this.f2813d0);
        }
        nativeByteBuffer.writeFloat(this.f2815e0);
        nativeByteBuffer.writeInt64(this.f2819g0);
        String str6 = this.f2821h0;
        nativeByteBuffer.writeString(str6 != null ? str6 : "");
        TLRPC.InputMedia inputMedia = this.f2823i0;
        if (inputMedia == null) {
            nativeByteBuffer.writeInt32(1450380236);
        } else {
            inputMedia.serializeToStream(nativeByteBuffer);
        }
        mi2 mi2Var = this.f2825j0;
        if (mi2Var == null || mi2Var.f44004e.size() <= 1 || (arrayList = this.f2827k0) == null || arrayList.size() <= 1) {
            nativeByteBuffer.writeInt32(1450380236);
        } else {
            nativeByteBuffer.writeInt32(-559038737);
            nativeByteBuffer.writeString(mi2Var.f44000a);
            int size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                ((qye) obj).serializeToStream(nativeByteBuffer);
            }
        }
        zl6 zl6Var = this.f2831o;
        if (zl6Var == null) {
            nativeByteBuffer.writeInt32(1450380236);
        } else {
            zl6Var.serializeToStream(nativeByteBuffer);
        }
        yrb yrbVar = this.f2795P;
        if (yrbVar == null) {
            nativeByteBuffer.writeInt32(1450380236);
        } else {
            yrbVar.serializeToStream(nativeByteBuffer);
        }
    }

    public ao3(d5b d5bVar) {
        float[] fArr = new float[9];
        this.f2835s = fArr;
        ArrayList arrayList = new ArrayList();
        this.f2840x = arrayList;
        this.f2801V = 1.0f;
        this.f2802W = 1.0f;
        this.f2813d0 = 1.0f;
        this.f2815e0 = 1.0f;
        this.f2806a = d5bVar.f10866b;
        this.f2808b = d5bVar.f10872d;
        File file = d5bVar.f10840O0;
        this.f2810c = file == null ? "" : file.toString();
        File file2 = d5bVar.f10838N0;
        this.f2812d = file2 == null ? "" : file2.toString();
        this.f2814e = d5bVar.f10831K;
        File file3 = d5bVar.f10833L;
        this.f2816f = file3 == null ? "" : file3.toString();
        this.f2818g = d5bVar.f10835M;
        this.f2820h = d5bVar.f10859Y;
        float f = d5bVar.f10861Z;
        long j = d5bVar.f10883h0;
        float f2 = j;
        this.f2822i = (long) (f * f2);
        this.f2824j = (long) (d5bVar.f10864a0 * f2);
        this.f2826k = d5bVar.f10843Q;
        this.f2828l = d5bVar.f10845R;
        this.f2829m = d5bVar.f10889k0;
        this.f2830n = d5bVar.f10891l0;
        this.f2831o = d5bVar.f10893m0;
        this.f2832p = d5bVar.f10885i0;
        this.f2833q = d5bVar.f10887j0;
        this.f2834r = j;
        d5bVar.f10895n0.getValues(fArr);
        this.f2836t = d5bVar.f10812A0;
        this.f2837u = d5bVar.f10814B0;
        CharSequence[] charSequenceArr = {d5bVar.f10816C0};
        this.f2839w = d5bVar.f10818D0 ? dq6.m5214e0(d5bVar.f10863a).m5301Z(charSequenceArr, true, true) : null;
        CharSequence charSequence = charSequenceArr[0];
        this.f2838v = charSequence == null ? "" : charSequence.toString();
        arrayList.addAll(d5bVar.f10822F0);
        File file4 = d5bVar.f10842P0;
        this.f2841y = file4 == null ? "" : file4.toString();
        File file5 = d5bVar.f10846R0;
        this.f2842z = file5 == null ? "" : file5.toString();
        this.f2780A = d5bVar.f10848S0;
        this.f2781B = d5bVar.f10850T0;
        this.f2782C = d5bVar.f10852U0;
        File file6 = d5bVar.f10862Z0;
        this.f2783D = file6 != null ? file6.toString() : "";
        this.f2784E = d5bVar.f10865a1;
        this.f2785F = d5bVar.f10828I0;
        this.f2792M = d5bVar.f10912w;
        this.f2793N = d5bVar.f10914x;
        this.f2794O = d5bVar.f10916y;
        this.f2795P = d5bVar.f10918z;
        this.f2796Q = d5bVar.f10811A;
        this.f2797R = d5bVar.f10813B;
        this.f2798S = d5bVar.f10815C;
        this.f2799T = d5bVar.f10817D;
        this.f2800U = d5bVar.f10819E;
        this.f2801V = d5bVar.f10821F;
        this.f2802W = d5bVar.f10823G;
        File file7 = d5bVar.f10897o0;
        this.f2803X = file7 != null ? file7.getAbsolutePath() : null;
        this.f2804Y = d5bVar.f10899p0;
        this.f2805Z = d5bVar.f10901q0;
        this.f2807a0 = d5bVar.f10903r0;
        this.f2809b0 = d5bVar.f10905s0;
        this.f2811c0 = d5bVar.f10907t0;
        this.f2813d0 = d5bVar.f10909u0;
        this.f2815e0 = d5bVar.f10841P;
        this.f2817f0 = d5bVar.f10911v0;
        this.f2819g0 = d5bVar.f10830J0;
        this.f2821h0 = d5bVar.f10832K0;
        this.f2823i0 = d5bVar.f10834L0;
        this.f2825j0 = d5bVar.f10847S;
        this.f2827k0 = qye.m25166a(d5bVar);
    }
}
