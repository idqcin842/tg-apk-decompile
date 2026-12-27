package p000;

import android.graphics.PointF;
import android.text.SpannableString;
import android.text.TextUtils;
import java.io.File;
import java.util.ArrayList;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class mm3 {

    /* renamed from: A */
    public final long f42759A;

    /* renamed from: B */
    public final ArrayList f42760B;

    /* renamed from: C */
    public final ArrayList f42761C;

    /* renamed from: D */
    public final String f42762D;

    /* renamed from: E */
    public final mk6 f42763E;

    /* renamed from: F */
    public final int f42764F;

    /* renamed from: G */
    public boolean f42765G;

    /* renamed from: H */
    public int f42766H;

    /* renamed from: I */
    public long f42767I;

    /* renamed from: J */
    public long f42768J;

    /* renamed from: K */
    public long f42769K;

    /* renamed from: L */
    public long f42770L;

    /* renamed from: M */
    public final boolean f42771M;

    /* renamed from: N */
    public final TLRPC.TL_error f42772N;

    /* renamed from: O */
    public final String f42773O;

    /* renamed from: P */
    public final TLRPC.InputDocument f42774P;

    /* renamed from: Q */
    public final String f42775Q;

    /* renamed from: R */
    public final String f42776R;

    /* renamed from: S */
    public final long f42777S;

    /* renamed from: T */
    public final long f42778T;

    /* renamed from: U */
    public final float f42779U;

    /* renamed from: V */
    public final float f42780V;

    /* renamed from: W */
    public final float f42781W;

    /* renamed from: X */
    public final String f42782X;

    /* renamed from: Y */
    public final String f42783Y;

    /* renamed from: Z */
    public final long f42784Z;

    /* renamed from: a */
    public long f42785a;

    /* renamed from: a0 */
    public final long f42786a0;

    /* renamed from: b */
    public final long f42787b;

    /* renamed from: b0 */
    public final float f42788b0;

    /* renamed from: c */
    public final String f42789c;

    /* renamed from: c0 */
    public final float f42790c0;

    /* renamed from: d */
    public final String f42791d;

    /* renamed from: d0 */
    public final float f42792d0;

    /* renamed from: e */
    public final boolean f42793e;

    /* renamed from: e0 */
    public final float f42794e0;

    /* renamed from: f */
    public final String f42795f;

    /* renamed from: f0 */
    public final TLRPC.InputPeer f42796f0;

    /* renamed from: g */
    public final boolean f42797g;

    /* renamed from: g0 */
    public final long f42798g0;

    /* renamed from: h */
    public final boolean f42799h;

    /* renamed from: h0 */
    public final String f42800h0;

    /* renamed from: i */
    public final long f42801i;

    /* renamed from: i0 */
    public final TLRPC.InputMedia f42802i0;

    /* renamed from: j */
    public final long f42803j;

    /* renamed from: j0 */
    public final ki2 f42804j0;

    /* renamed from: k */
    public final int f42805k;

    /* renamed from: k0 */
    public final ArrayList f42806k0;

    /* renamed from: l */
    public final int f42807l;

    /* renamed from: m */
    public final int f42808m;

    /* renamed from: n */
    public final int f42809n;

    /* renamed from: o */
    public final ck6 f42810o;

    /* renamed from: p */
    public final int f42811p;

    /* renamed from: q */
    public final int f42812q;

    /* renamed from: r */
    public final long f42813r;

    /* renamed from: s */
    public final float[] f42814s;

    /* renamed from: t */
    public final int f42815t;

    /* renamed from: u */
    public final int f42816u;

    /* renamed from: v */
    public final String f42817v;

    /* renamed from: w */
    public final ArrayList f42818w;

    /* renamed from: x */
    public final ArrayList f42819x;

    /* renamed from: y */
    public final String f42820y;

    /* renamed from: z */
    public final String f42821z;

    public mm3(NativeByteBuffer nativeByteBuffer) {
        int readInt32;
        this.f42814s = new float[9];
        this.f42819x = new ArrayList();
        this.f42780V = 1.0f;
        this.f42781W = 1.0f;
        this.f42792d0 = 1.0f;
        this.f42794e0 = 1.0f;
        if (nativeByteBuffer.readInt32(true) != -1318387531) {
            im4.m11831l("StoryDraft parse error");
            throw null;
        }
        this.f42787b = nativeByteBuffer.readInt64(true);
        String readString = nativeByteBuffer.readString(true);
        this.f42789c = readString;
        if (readString != null && readString.length() == 0) {
            this.f42789c = null;
        }
        this.f42793e = nativeByteBuffer.readBool(true);
        String readString2 = nativeByteBuffer.readString(true);
        this.f42795f = readString2;
        if (readString2 != null && readString2.length() == 0) {
            this.f42795f = null;
        }
        this.f42797g = nativeByteBuffer.readBool(true);
        this.f42799h = nativeByteBuffer.readBool(true);
        this.f42801i = nativeByteBuffer.readInt64(true);
        this.f42803j = nativeByteBuffer.readInt64(true);
        this.f42805k = nativeByteBuffer.readInt32(true);
        this.f42807l = nativeByteBuffer.readInt32(true);
        this.f42808m = nativeByteBuffer.readInt32(true);
        this.f42809n = nativeByteBuffer.readInt32(true);
        this.f42811p = nativeByteBuffer.readInt32(true);
        this.f42812q = nativeByteBuffer.readInt32(true);
        this.f42813r = nativeByteBuffer.readInt64(true);
        int i = 0;
        while (true) {
            float[] fArr = this.f42814s;
            if (i >= fArr.length) {
                break;
            }
            fArr[i] = nativeByteBuffer.readFloat(true);
            i++;
        }
        this.f42815t = nativeByteBuffer.readInt32(true);
        this.f42816u = nativeByteBuffer.readInt32(true);
        String readString3 = nativeByteBuffer.readString(true);
        this.f42817v = readString3;
        if (readString3 != null && readString3.length() == 0) {
            this.f42817v = null;
        }
        if (nativeByteBuffer.readInt32(true) != 481674261) {
            im4.m11831l("Vector magic in StoryDraft parse error (1)");
            throw null;
        }
        int readInt322 = nativeByteBuffer.readInt32(true);
        for (int i2 = 0; i2 < readInt322; i2++) {
            if (this.f42818w == null) {
                this.f42818w = new ArrayList();
            }
            this.f42818w.add(TLRPC.MessageEntity.TLdeserialize(nativeByteBuffer, nativeByteBuffer.readInt32(true), true));
        }
        if (nativeByteBuffer.readInt32(true) != 481674261) {
            im4.m11831l("Vector magic in StoryDraft parse error (2)");
            throw null;
        }
        int readInt323 = nativeByteBuffer.readInt32(true);
        this.f42819x.clear();
        for (int i3 = 0; i3 < readInt323; i3++) {
            this.f42819x.add(TLRPC.InputPrivacyRule.TLdeserialize(nativeByteBuffer, nativeByteBuffer.readInt32(true), true));
        }
        nativeByteBuffer.readBool(true);
        String readString4 = nativeByteBuffer.readString(true);
        this.f42820y = readString4;
        if (readString4 != null && readString4.length() == 0) {
            this.f42820y = null;
        }
        this.f42759A = nativeByteBuffer.readInt64(true);
        if (nativeByteBuffer.readInt32(true) != 481674261) {
            im4.m11831l("Vector magic in StoryDraft parse error (3)");
            throw null;
        }
        int readInt324 = nativeByteBuffer.readInt32(true);
        for (int i4 = 0; i4 < readInt324; i4++) {
            if (this.f42760B == null) {
                this.f42760B = new ArrayList();
            }
            this.f42760B.add(new qac(nativeByteBuffer, true, true));
        }
        if (nativeByteBuffer.readInt32(true) != 481674261) {
            im4.m11831l("Vector magic in StoryDraft parse error (4)");
            throw null;
        }
        int readInt325 = nativeByteBuffer.readInt32(true);
        for (int i5 = 0; i5 < readInt325; i5++) {
            if (this.f42761C == null) {
                this.f42761C = new ArrayList();
            }
            this.f42761C.add(TLRPC.InputDocument.TLdeserialize(nativeByteBuffer, nativeByteBuffer.readInt32(true), true));
        }
        String readString5 = nativeByteBuffer.readString(true);
        this.f42762D = readString5;
        if (readString5 != null && readString5.length() == 0) {
            this.f42762D = null;
        }
        int readInt326 = nativeByteBuffer.readInt32(true);
        if (readInt326 == 1450380236) {
            this.f42763E = null;
        } else if (readInt326 == -1318387530) {
            mk6 mk6Var = new mk6();
            this.f42763E = mk6Var;
            mk6Var.f42601a = nativeByteBuffer.readFloat(true);
            mk6Var.f42602b = nativeByteBuffer.readFloat(true);
            mk6Var.f42603c = nativeByteBuffer.readFloat(true);
            mk6Var.f42604d = nativeByteBuffer.readFloat(true);
            mk6Var.f42605e = nativeByteBuffer.readFloat(true);
            mk6Var.f42606f = nativeByteBuffer.readFloat(true);
            mk6Var.f42607g = nativeByteBuffer.readFloat(true);
            mk6Var.f42608h = nativeByteBuffer.readInt32(true);
            mk6Var.f42609i = nativeByteBuffer.readInt32(true);
            mk6Var.f42610j = nativeByteBuffer.readFloat(true);
            mk6Var.f42611k = nativeByteBuffer.readFloat(true);
            mk6Var.f42612l = nativeByteBuffer.readFloat(true);
            mk6Var.f42613m = nativeByteBuffer.readFloat(true);
            mk6Var.f42614n = nativeByteBuffer.readInt32(true);
            mk6Var.f42615o = nativeByteBuffer.readFloat(true);
            cq4 cq4Var = mk6Var.f42616p;
            ((p68) cq4Var.f9911b).m21547c(nativeByteBuffer);
            ((p68) cq4Var.f9912c).m21547c(nativeByteBuffer);
            ((p68) cq4Var.f9913d).m21547c(nativeByteBuffer);
            ((p68) cq4Var.f9914e).m21547c(nativeByteBuffer);
            mk6Var.f42617q = nativeByteBuffer.readFloat(true);
            if (nativeByteBuffer.readInt32(true) == 1450380236) {
                mk6Var.f42618r = null;
            } else {
                PointF pointF = mk6Var.f42618r;
                if (pointF == null) {
                    pointF = new PointF();
                    mk6Var.f42618r = pointF;
                }
                pointF.x = nativeByteBuffer.readFloat(true);
                mk6Var.f42618r.y = nativeByteBuffer.readFloat(true);
            }
            mk6Var.f42619s = nativeByteBuffer.readFloat(true);
            mk6Var.f42620t = nativeByteBuffer.readFloat(true);
        }
        if (nativeByteBuffer.remaining() >= 4) {
            this.f42764F = nativeByteBuffer.readInt32(true);
        }
        if (nativeByteBuffer.remaining() > 0) {
            if (nativeByteBuffer.readInt32(true) != 481674261) {
                im4.m11831l("Vector magic in StoryDraft parse error (5)");
                throw null;
            }
            nativeByteBuffer.readInt32(true);
        }
        if (nativeByteBuffer.remaining() > 0) {
            this.f42765G = nativeByteBuffer.readBool(true);
            this.f42766H = nativeByteBuffer.readInt32(true);
            this.f42767I = nativeByteBuffer.readInt64(true);
            this.f42770L = nativeByteBuffer.readInt64(true);
            this.f42769K = nativeByteBuffer.readInt64(true);
            this.f42768J = nativeByteBuffer.readInt64(true);
        }
        if (nativeByteBuffer.remaining() > 0) {
            String readString6 = nativeByteBuffer.readString(true);
            this.f42821z = readString6;
            if (readString6 != null && readString6.length() == 0) {
                this.f42821z = null;
            }
        }
        if (nativeByteBuffer.remaining() > 0) {
            this.f42771M = nativeByteBuffer.readBool(true);
            int readInt327 = nativeByteBuffer.readInt32(true);
            if (readInt327 == 1450380236) {
                this.f42772N = null;
            } else {
                this.f42772N = TLRPC.TL_error.TLdeserialize(nativeByteBuffer, readInt327, true);
            }
            this.f42791d = nativeByteBuffer.readString(true);
        }
        if (nativeByteBuffer.remaining() > 0 && nativeByteBuffer.readInt32(true) == -1739392570) {
            this.f42773O = nativeByteBuffer.readString(true);
            if (nativeByteBuffer.readInt32(true) == -1222740358) {
                this.f42775Q = nativeByteBuffer.readString(true);
            }
            if (nativeByteBuffer.readInt32(true) == -1222740358) {
                this.f42776R = nativeByteBuffer.readString(true);
            }
            this.f42777S = nativeByteBuffer.readInt64(true);
            this.f42778T = nativeByteBuffer.readInt64(true);
            this.f42779U = nativeByteBuffer.readFloat(true);
            this.f42780V = nativeByteBuffer.readFloat(true);
            this.f42781W = nativeByteBuffer.readFloat(true);
        }
        if (nativeByteBuffer.remaining() > 0) {
            this.f42796f0 = TLRPC.InputPeer.TLdeserialize(nativeByteBuffer, nativeByteBuffer.readInt32(true), true);
        }
        if (nativeByteBuffer.remaining() > 0 && nativeByteBuffer.readInt32(true) == 1137015880) {
            this.f42782X = nativeByteBuffer.readString(true);
            this.f42784Z = nativeByteBuffer.readInt64(true);
            this.f42786a0 = nativeByteBuffer.readInt64(true);
            this.f42788b0 = nativeByteBuffer.readFloat(true);
            this.f42790c0 = nativeByteBuffer.readFloat(true);
            this.f42792d0 = nativeByteBuffer.readFloat(true);
        }
        if (nativeByteBuffer.remaining() > 0) {
            this.f42794e0 = nativeByteBuffer.readFloat(true);
        }
        if (nativeByteBuffer.remaining() > 0) {
            this.f42798g0 = nativeByteBuffer.readInt64(true);
            this.f42800h0 = nativeByteBuffer.readString(true);
            int readInt328 = nativeByteBuffer.readInt32(true);
            if (readInt328 != 1450380236) {
                this.f42802i0 = TLRPC.InputMedia.TLdeserialize(nativeByteBuffer, readInt328, true);
            }
        }
        if (nativeByteBuffer.remaining() > 0 && nativeByteBuffer.readInt32(true) == -559038737) {
            this.f42804j0 = new ki2(nativeByteBuffer.readString(true));
            this.f42806k0 = new ArrayList();
            for (int i6 = 0; i6 < this.f42804j0.f36906e.size(); i6++) {
                rac racVar = new rac();
                racVar.readParams(nativeByteBuffer, true);
                racVar.f62717r = (ji2) this.f42804j0.f36906e.get(i6);
                this.f42806k0.add(racVar);
            }
        }
        if (nativeByteBuffer.remaining() > 0 && nativeByteBuffer.readInt32(true) == 1151577037) {
            ck6 ck6Var = new ck6();
            this.f42810o = ck6Var;
            ck6Var.readParams(nativeByteBuffer, true);
        }
        if (nativeByteBuffer.remaining() <= 0 || (readInt32 = nativeByteBuffer.readInt32(true)) != 448771445) {
            return;
        }
        this.f42774P = TLRPC.InputDocument.TLdeserialize(nativeByteBuffer, readInt32, true);
    }

    /* renamed from: a */
    public final o4b m15770a() {
        o4b o4bVar = new o4b();
        o4bVar.f47856b = this.f42785a;
        o4bVar.f47859c = true;
        o4bVar.f47862d = this.f42787b;
        String str = this.f42789c;
        if (!TextUtils.isEmpty(str)) {
            o4bVar.f47830O0 = new File(str);
        }
        String str2 = this.f42791d;
        if (!TextUtils.isEmpty(str2)) {
            o4bVar.f47828N0 = new File(str2);
        }
        o4bVar.f47821K = this.f42793e;
        String str3 = this.f42795f;
        if (str3 != null) {
            o4bVar.f47823L = new File(str3);
        }
        o4bVar.f47825M = this.f42797g;
        o4bVar.f47849Y = this.f42799h;
        long j = this.f42813r;
        o4bVar.f47873h0 = j;
        if (j > 0) {
            float f = j;
            o4bVar.f47851Z = this.f42801i / f;
            o4bVar.f47854a0 = this.f42803j / f;
        } else {
            o4bVar.f47851Z = 0.0f;
            o4bVar.f47854a0 = 1.0f;
        }
        o4bVar.f47833Q = this.f42805k;
        o4bVar.f47835R = this.f42807l;
        o4bVar.f47879k0 = this.f42808m;
        o4bVar.f47881l0 = this.f42809n;
        o4bVar.f47883m0 = this.f42810o;
        o4bVar.f47875i0 = this.f42811p;
        o4bVar.f47877j0 = this.f42812q;
        o4bVar.f47885n0.setValues(this.f42814s);
        o4bVar.f47802A0 = this.f42815t;
        o4bVar.f47804B0 = this.f42816u;
        ArrayList arrayList = null;
        String str4 = this.f42817v;
        int i = 0;
        if (str4 != null) {
            SpannableString spannableString = new SpannableString(str4);
            if (gkb.f24000o2 == null) {
                gkb.m9564P();
            }
            CharSequence m30930m = xq3.m30930m(spannableString, gkb.f24000o2.getFontMetricsInt(), true, null, 0);
            w07.m28849b(m30930m, this.f42818w, true, false, true, false, 0);
            o4bVar.f47806C0 = w07.m28787C5(m30930m, this.f42818w, gkb.f24000o2.getFontMetricsInt(), false);
        } else {
            o4bVar.f47806C0 = "";
        }
        ArrayList arrayList2 = o4bVar.f47812F0;
        arrayList2.clear();
        arrayList2.addAll(this.f42819x);
        String str5 = this.f42820y;
        if (str5 != null) {
            o4bVar.f47832P0 = new File(str5);
        }
        String str6 = this.f42821z;
        if (str6 != null) {
            o4bVar.f47836R0 = new File(str6);
        }
        o4bVar.f47838S0 = this.f42759A;
        o4bVar.f47840T0 = this.f42760B;
        o4bVar.f47842U0 = this.f42761C;
        String str7 = this.f42762D;
        if (str7 != null) {
            o4bVar.f47852Z0 = new File(str7);
        }
        o4bVar.f47855a1 = this.f42763E;
        o4bVar.f47818I0 = this.f42764F;
        o4bVar.f47870g = this.f42765G;
        o4bVar.f47868f = this.f42766H;
        o4bVar.f47865e = this.f42767I;
        o4bVar.f47819J = this.f42770L;
        o4bVar.f47817I = this.f42769K;
        o4bVar.f47815H = this.f42768J;
        o4bVar.f47902w = this.f42771M;
        o4bVar.f47904x = this.f42772N;
        o4bVar.f47906y = this.f42773O;
        o4bVar.f47908z = this.f42774P;
        o4bVar.f47801A = this.f42775Q;
        o4bVar.f47803B = this.f42776R;
        o4bVar.f47805C = this.f42777S;
        o4bVar.f47807D = this.f42778T;
        o4bVar.f47809E = this.f42779U;
        o4bVar.f47811F = this.f42780V;
        o4bVar.f47813G = this.f42781W;
        String str8 = this.f42782X;
        if (str8 != null) {
            o4bVar.f47887o0 = new File(str8);
        }
        o4bVar.f47889p0 = this.f42783Y;
        o4bVar.f47891q0 = this.f42784Z;
        o4bVar.f47893r0 = this.f42786a0;
        o4bVar.f47895s0 = this.f42788b0;
        o4bVar.f47897t0 = this.f42790c0;
        o4bVar.f47899u0 = this.f42792d0;
        o4bVar.f47831P = this.f42794e0;
        o4bVar.f47901v0 = this.f42796f0;
        o4bVar.f47820J0 = this.f42798g0;
        o4bVar.f47822K0 = this.f42800h0;
        o4bVar.f47824L0 = this.f42802i0;
        o4bVar.f47837S = this.f42804j0;
        int i2 = rac.f62703C;
        ArrayList arrayList3 = this.f42806k0;
        if (arrayList3 != null) {
            arrayList = new ArrayList();
            int size = arrayList3.size();
            while (i < size) {
                Object obj = arrayList3.get(i);
                i++;
                rac racVar = (rac) obj;
                o4b o4bVar2 = new o4b();
                o4bVar2.f47821K = racVar.f62706b;
                o4bVar2.f47849Y = racVar.f62707c;
                o4bVar2.f47823L = new File(racVar.f62708d);
                o4bVar2.f47831P = racVar.f62709e;
                o4bVar2.f47841U = racVar.f62711i;
                o4bVar2.f47847X = racVar.f62710f;
                o4bVar2.f47843V = racVar.f62712j;
                o4bVar2.f47845W = racVar.f62713k;
                o4bVar2.f47879k0 = racVar.f62714l;
                o4bVar2.f47881l0 = racVar.f62715m;
                o4bVar2.f47873h0 = racVar.f62716o;
                arrayList.add(o4bVar2);
            }
        }
        o4bVar.f47839T = arrayList;
        return o4bVar;
    }

    /* renamed from: b */
    public final void m15771b(NativeByteBuffer nativeByteBuffer) {
        ArrayList arrayList;
        nativeByteBuffer.writeInt32(-1318387531);
        nativeByteBuffer.writeInt64(this.f42787b);
        nativeByteBuffer.writeString(this.f42789c);
        nativeByteBuffer.writeBool(this.f42793e);
        nativeByteBuffer.writeString(this.f42795f);
        nativeByteBuffer.writeBool(this.f42797g);
        nativeByteBuffer.writeBool(this.f42799h);
        nativeByteBuffer.writeInt64(this.f42801i);
        nativeByteBuffer.writeInt64(this.f42803j);
        nativeByteBuffer.writeInt32(this.f42805k);
        nativeByteBuffer.writeInt32(this.f42807l);
        nativeByteBuffer.writeInt32(this.f42808m);
        nativeByteBuffer.writeInt32(this.f42809n);
        nativeByteBuffer.writeInt32(this.f42811p);
        nativeByteBuffer.writeInt32(this.f42812q);
        nativeByteBuffer.writeInt64(this.f42813r);
        int i = 0;
        int i2 = 0;
        while (true) {
            float[] fArr = this.f42814s;
            if (i2 >= fArr.length) {
                break;
            }
            nativeByteBuffer.writeFloat(fArr[i2]);
            i2++;
        }
        nativeByteBuffer.writeInt32(this.f42815t);
        nativeByteBuffer.writeInt32(this.f42816u);
        nativeByteBuffer.writeString(this.f42817v);
        nativeByteBuffer.writeInt32(Vector.constructor);
        ArrayList arrayList2 = this.f42818w;
        nativeByteBuffer.writeInt32(arrayList2 == null ? 0 : arrayList2.size());
        if (arrayList2 != null) {
            for (int i3 = 0; i3 < arrayList2.size(); i3++) {
                ((TLRPC.MessageEntity) arrayList2.get(i3)).serializeToStream(nativeByteBuffer);
            }
        }
        nativeByteBuffer.writeInt32(Vector.constructor);
        ArrayList arrayList3 = this.f42819x;
        nativeByteBuffer.writeInt32(arrayList3 == null ? 0 : arrayList3.size());
        if (arrayList3 != null) {
            for (int i4 = 0; i4 < arrayList3.size(); i4++) {
                ((TLRPC.InputPrivacyRule) arrayList3.get(i4)).serializeToStream(nativeByteBuffer);
            }
        }
        nativeByteBuffer.writeBool(false);
        nativeByteBuffer.writeString(this.f42820y);
        nativeByteBuffer.writeInt64(this.f42759A);
        nativeByteBuffer.writeInt32(Vector.constructor);
        ArrayList arrayList4 = this.f42760B;
        nativeByteBuffer.writeInt32(arrayList4 == null ? 0 : arrayList4.size());
        if (arrayList4 != null) {
            for (int i5 = 0; i5 < arrayList4.size(); i5++) {
                ((qac) arrayList4.get(i5)).m22573b(nativeByteBuffer, true);
            }
        }
        nativeByteBuffer.writeInt32(Vector.constructor);
        ArrayList arrayList5 = this.f42761C;
        nativeByteBuffer.writeInt32(arrayList5 == null ? 0 : arrayList5.size());
        if (arrayList5 != null) {
            for (int i6 = 0; i6 < arrayList5.size(); i6++) {
                ((TLRPC.InputDocument) arrayList5.get(i6)).serializeToStream(nativeByteBuffer);
            }
        }
        String str = this.f42762D;
        if (str == null) {
            str = "";
        }
        nativeByteBuffer.writeString(str);
        mk6 mk6Var = this.f42763E;
        if (mk6Var == null) {
            nativeByteBuffer.writeInt32(TLRPC.TL_null.constructor);
        } else {
            nativeByteBuffer.writeInt32(-1318387530);
            nativeByteBuffer.writeFloat(mk6Var.f42601a);
            nativeByteBuffer.writeFloat(mk6Var.f42602b);
            nativeByteBuffer.writeFloat(mk6Var.f42603c);
            nativeByteBuffer.writeFloat(mk6Var.f42604d);
            nativeByteBuffer.writeFloat(mk6Var.f42605e);
            nativeByteBuffer.writeFloat(mk6Var.f42606f);
            nativeByteBuffer.writeFloat(mk6Var.f42607g);
            nativeByteBuffer.writeInt32(mk6Var.f42608h);
            nativeByteBuffer.writeInt32(mk6Var.f42609i);
            nativeByteBuffer.writeFloat(mk6Var.f42610j);
            nativeByteBuffer.writeFloat(mk6Var.f42611k);
            nativeByteBuffer.writeFloat(mk6Var.f42612l);
            nativeByteBuffer.writeFloat(mk6Var.f42613m);
            nativeByteBuffer.writeInt32(mk6Var.f42614n);
            nativeByteBuffer.writeFloat(mk6Var.f42615o);
            cq4 cq4Var = mk6Var.f42616p;
            ((p68) cq4Var.f9911b).m21548d(nativeByteBuffer);
            ((p68) cq4Var.f9912c).m21548d(nativeByteBuffer);
            ((p68) cq4Var.f9913d).m21548d(nativeByteBuffer);
            ((p68) cq4Var.f9914e).m21548d(nativeByteBuffer);
            nativeByteBuffer.writeFloat(mk6Var.f42617q);
            if (mk6Var.f42618r == null) {
                nativeByteBuffer.writeInt32(TLRPC.TL_null.constructor);
            } else {
                nativeByteBuffer.writeInt32(-559038737);
                nativeByteBuffer.writeFloat(mk6Var.f42618r.x);
                nativeByteBuffer.writeFloat(mk6Var.f42618r.y);
            }
            nativeByteBuffer.writeFloat(mk6Var.f42619s);
            nativeByteBuffer.writeFloat(mk6Var.f42620t);
        }
        nativeByteBuffer.writeInt32(this.f42764F);
        nativeByteBuffer.writeInt32(Vector.constructor);
        nativeByteBuffer.writeInt32(0);
        nativeByteBuffer.writeBool(this.f42765G);
        nativeByteBuffer.writeInt32(this.f42766H);
        nativeByteBuffer.writeInt64(this.f42767I);
        nativeByteBuffer.writeInt64(this.f42770L);
        nativeByteBuffer.writeInt64(this.f42769K);
        nativeByteBuffer.writeInt64(this.f42768J);
        nativeByteBuffer.writeString(this.f42821z);
        nativeByteBuffer.writeBool(this.f42771M);
        TLRPC.TL_error tL_error = this.f42772N;
        if (tL_error == null) {
            nativeByteBuffer.writeInt32(TLRPC.TL_null.constructor);
        } else {
            tL_error.serializeToStream(nativeByteBuffer);
        }
        nativeByteBuffer.writeString(this.f42791d);
        String str2 = this.f42773O;
        if (str2 == null) {
            nativeByteBuffer.writeInt32(TLRPC.TL_null.constructor);
        } else {
            nativeByteBuffer.writeInt32(TLRPC.TL_documentAttributeAudio.constructor);
            nativeByteBuffer.writeString(str2);
            String str3 = this.f42775Q;
            if (str3 == null) {
                nativeByteBuffer.writeInt32(TLRPC.TL_null.constructor);
            } else {
                nativeByteBuffer.writeInt32(TLRPC.TL_jsonString.constructor);
                nativeByteBuffer.writeString(str3);
            }
            String str4 = this.f42776R;
            if (str4 == null) {
                nativeByteBuffer.writeInt32(TLRPC.TL_null.constructor);
            } else {
                nativeByteBuffer.writeInt32(TLRPC.TL_jsonString.constructor);
                nativeByteBuffer.writeString(str4);
            }
            nativeByteBuffer.writeInt64(this.f42777S);
            nativeByteBuffer.writeInt64(this.f42778T);
            nativeByteBuffer.writeFloat(this.f42779U);
            nativeByteBuffer.writeFloat(this.f42780V);
            nativeByteBuffer.writeFloat(this.f42781W);
        }
        TLRPC.InputPeer inputPeer = this.f42796f0;
        if (inputPeer != null) {
            inputPeer.serializeToStream(nativeByteBuffer);
        } else {
            new TLRPC.TL_inputPeerSelf().serializeToStream(nativeByteBuffer);
        }
        String str5 = this.f42782X;
        if (TextUtils.isEmpty(str5)) {
            nativeByteBuffer.writeInt32(TLRPC.TL_null.constructor);
        } else {
            nativeByteBuffer.writeInt32(TLRPC.TL_documentAttributeVideo.constructor);
            nativeByteBuffer.writeString(str5);
            nativeByteBuffer.writeInt64(this.f42784Z);
            nativeByteBuffer.writeInt64(this.f42786a0);
            nativeByteBuffer.writeFloat(this.f42788b0);
            nativeByteBuffer.writeFloat(this.f42790c0);
            nativeByteBuffer.writeFloat(this.f42792d0);
        }
        nativeByteBuffer.writeFloat(this.f42794e0);
        nativeByteBuffer.writeInt64(this.f42798g0);
        String str6 = this.f42800h0;
        nativeByteBuffer.writeString(str6 != null ? str6 : "");
        TLRPC.InputMedia inputMedia = this.f42802i0;
        if (inputMedia == null) {
            nativeByteBuffer.writeInt32(TLRPC.TL_null.constructor);
        } else {
            inputMedia.serializeToStream(nativeByteBuffer);
        }
        ki2 ki2Var = this.f42804j0;
        if (ki2Var == null || ki2Var.f36906e.size() <= 1 || (arrayList = this.f42806k0) == null || arrayList.size() <= 1) {
            nativeByteBuffer.writeInt32(TLRPC.TL_null.constructor);
        } else {
            nativeByteBuffer.writeInt32(-559038737);
            nativeByteBuffer.writeString(ki2Var.f36902a);
            int size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                ((rac) obj).serializeToStream(nativeByteBuffer);
            }
        }
        ck6 ck6Var = this.f42810o;
        if (ck6Var == null) {
            nativeByteBuffer.writeInt32(TLRPC.TL_null.constructor);
        } else {
            ck6Var.serializeToStream(nativeByteBuffer);
        }
        TLRPC.InputDocument inputDocument = this.f42774P;
        if (inputDocument == null) {
            nativeByteBuffer.writeInt32(TLRPC.TL_null.constructor);
        } else {
            inputDocument.serializeToStream(nativeByteBuffer);
        }
    }

    public mm3(o4b o4bVar) {
        float[] fArr = new float[9];
        this.f42814s = fArr;
        ArrayList arrayList = new ArrayList();
        this.f42819x = arrayList;
        this.f42780V = 1.0f;
        this.f42781W = 1.0f;
        this.f42792d0 = 1.0f;
        this.f42794e0 = 1.0f;
        this.f42785a = o4bVar.f47856b;
        this.f42787b = o4bVar.f47862d;
        File file = o4bVar.f47830O0;
        this.f42789c = file == null ? "" : file.toString();
        File file2 = o4bVar.f47828N0;
        this.f42791d = file2 == null ? "" : file2.toString();
        this.f42793e = o4bVar.f47821K;
        File file3 = o4bVar.f47823L;
        this.f42795f = file3 == null ? "" : file3.toString();
        this.f42797g = o4bVar.f47825M;
        this.f42799h = o4bVar.f47849Y;
        float f = o4bVar.f47851Z;
        long j = o4bVar.f47873h0;
        float f2 = j;
        this.f42801i = (long) (f * f2);
        this.f42803j = (long) (o4bVar.f47854a0 * f2);
        this.f42805k = o4bVar.f47833Q;
        this.f42807l = o4bVar.f47835R;
        this.f42808m = o4bVar.f47879k0;
        this.f42809n = o4bVar.f47881l0;
        this.f42810o = o4bVar.f47883m0;
        this.f42811p = o4bVar.f47875i0;
        this.f42812q = o4bVar.f47877j0;
        this.f42813r = j;
        o4bVar.f47885n0.getValues(fArr);
        this.f42815t = o4bVar.f47802A0;
        this.f42816u = o4bVar.f47804B0;
        CharSequence[] charSequenceArr = {o4bVar.f47806C0};
        this.f42818w = o4bVar.f47808D0 ? ho6.m10857d0(o4bVar.f47853a).m10941Y(charSequenceArr, true, true) : null;
        CharSequence charSequence = charSequenceArr[0];
        this.f42817v = charSequence == null ? "" : charSequence.toString();
        arrayList.addAll(o4bVar.f47812F0);
        File file4 = o4bVar.f47832P0;
        this.f42820y = file4 == null ? "" : file4.toString();
        File file5 = o4bVar.f47836R0;
        this.f42821z = file5 == null ? "" : file5.toString();
        this.f42759A = o4bVar.f47838S0;
        this.f42760B = o4bVar.f47840T0;
        this.f42761C = o4bVar.f47842U0;
        File file6 = o4bVar.f47852Z0;
        this.f42762D = file6 != null ? file6.toString() : "";
        this.f42763E = o4bVar.f47855a1;
        this.f42764F = o4bVar.f47818I0;
        this.f42771M = o4bVar.f47902w;
        this.f42772N = o4bVar.f47904x;
        this.f42773O = o4bVar.f47906y;
        this.f42774P = o4bVar.f47908z;
        this.f42775Q = o4bVar.f47801A;
        this.f42776R = o4bVar.f47803B;
        this.f42777S = o4bVar.f47805C;
        this.f42778T = o4bVar.f47807D;
        this.f42779U = o4bVar.f47809E;
        this.f42780V = o4bVar.f47811F;
        this.f42781W = o4bVar.f47813G;
        File file7 = o4bVar.f47887o0;
        this.f42782X = file7 != null ? file7.getAbsolutePath() : null;
        this.f42783Y = o4bVar.f47889p0;
        this.f42784Z = o4bVar.f47891q0;
        this.f42786a0 = o4bVar.f47893r0;
        this.f42788b0 = o4bVar.f47895s0;
        this.f42790c0 = o4bVar.f47897t0;
        this.f42792d0 = o4bVar.f47899u0;
        this.f42794e0 = o4bVar.f47831P;
        this.f42796f0 = o4bVar.f47901v0;
        this.f42798g0 = o4bVar.f47820J0;
        this.f42800h0 = o4bVar.f47822K0;
        this.f42802i0 = o4bVar.f47824L0;
        this.f42804j0 = o4bVar.f47837S;
        this.f42806k0 = rac.m23426a(o4bVar);
    }
}
