package defpackage;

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
    public final long A;
    public final ArrayList B;
    public final ArrayList C;
    public final String D;
    public final mk6 E;
    public final int F;
    public boolean G;
    public int H;
    public long I;
    public long J;
    public long K;
    public long L;
    public final boolean M;
    public final TLRPC.TL_error N;
    public final String O;
    public final TLRPC.InputDocument P;
    public final String Q;
    public final String R;
    public final long S;
    public final long T;
    public final float U;
    public final float V;
    public final float W;
    public final String X;
    public final String Y;
    public final long Z;
    public long a;
    public final long a0;
    public final long b;
    public final float b0;
    public final String c;
    public final float c0;
    public final String d;
    public final float d0;
    public final boolean e;
    public final float e0;
    public final String f;
    public final TLRPC.InputPeer f0;
    public final boolean g;
    public final long g0;
    public final boolean h;
    public final String h0;
    public final long i;
    public final TLRPC.InputMedia i0;
    public final long j;
    public final ki2 j0;
    public final int k;
    public final ArrayList k0;
    public final int l;
    public final int m;
    public final int n;
    public final ck6 o;
    public final int p;
    public final int q;
    public final long r;
    public final float[] s;
    public final int t;
    public final int u;
    public final String v;
    public final ArrayList w;
    public final ArrayList x;
    public final String y;
    public final String z;

    public mm3(NativeByteBuffer nativeByteBuffer) {
        int readInt32;
        this.s = new float[9];
        this.x = new ArrayList();
        this.V = 1.0f;
        this.W = 1.0f;
        this.d0 = 1.0f;
        this.e0 = 1.0f;
        if (nativeByteBuffer.readInt32(true) != -1318387531) {
            im4.l("StoryDraft parse error");
            throw null;
        }
        this.b = nativeByteBuffer.readInt64(true);
        String readString = nativeByteBuffer.readString(true);
        this.c = readString;
        if (readString != null && readString.length() == 0) {
            this.c = null;
        }
        this.e = nativeByteBuffer.readBool(true);
        String readString2 = nativeByteBuffer.readString(true);
        this.f = readString2;
        if (readString2 != null && readString2.length() == 0) {
            this.f = null;
        }
        this.g = nativeByteBuffer.readBool(true);
        this.h = nativeByteBuffer.readBool(true);
        this.i = nativeByteBuffer.readInt64(true);
        this.j = nativeByteBuffer.readInt64(true);
        this.k = nativeByteBuffer.readInt32(true);
        this.l = nativeByteBuffer.readInt32(true);
        this.m = nativeByteBuffer.readInt32(true);
        this.n = nativeByteBuffer.readInt32(true);
        this.p = nativeByteBuffer.readInt32(true);
        this.q = nativeByteBuffer.readInt32(true);
        this.r = nativeByteBuffer.readInt64(true);
        int i = 0;
        while (true) {
            float[] fArr = this.s;
            if (i >= fArr.length) {
                break;
            }
            fArr[i] = nativeByteBuffer.readFloat(true);
            i++;
        }
        this.t = nativeByteBuffer.readInt32(true);
        this.u = nativeByteBuffer.readInt32(true);
        String readString3 = nativeByteBuffer.readString(true);
        this.v = readString3;
        if (readString3 != null && readString3.length() == 0) {
            this.v = null;
        }
        if (nativeByteBuffer.readInt32(true) != 481674261) {
            im4.l("Vector magic in StoryDraft parse error (1)");
            throw null;
        }
        int readInt322 = nativeByteBuffer.readInt32(true);
        for (int i2 = 0; i2 < readInt322; i2++) {
            if (this.w == null) {
                this.w = new ArrayList();
            }
            this.w.add(TLRPC.MessageEntity.TLdeserialize(nativeByteBuffer, nativeByteBuffer.readInt32(true), true));
        }
        if (nativeByteBuffer.readInt32(true) != 481674261) {
            im4.l("Vector magic in StoryDraft parse error (2)");
            throw null;
        }
        int readInt323 = nativeByteBuffer.readInt32(true);
        this.x.clear();
        for (int i3 = 0; i3 < readInt323; i3++) {
            this.x.add(TLRPC.InputPrivacyRule.TLdeserialize(nativeByteBuffer, nativeByteBuffer.readInt32(true), true));
        }
        nativeByteBuffer.readBool(true);
        String readString4 = nativeByteBuffer.readString(true);
        this.y = readString4;
        if (readString4 != null && readString4.length() == 0) {
            this.y = null;
        }
        this.A = nativeByteBuffer.readInt64(true);
        if (nativeByteBuffer.readInt32(true) != 481674261) {
            im4.l("Vector magic in StoryDraft parse error (3)");
            throw null;
        }
        int readInt324 = nativeByteBuffer.readInt32(true);
        for (int i4 = 0; i4 < readInt324; i4++) {
            if (this.B == null) {
                this.B = new ArrayList();
            }
            this.B.add(new qac(nativeByteBuffer, true, true));
        }
        if (nativeByteBuffer.readInt32(true) != 481674261) {
            im4.l("Vector magic in StoryDraft parse error (4)");
            throw null;
        }
        int readInt325 = nativeByteBuffer.readInt32(true);
        for (int i5 = 0; i5 < readInt325; i5++) {
            if (this.C == null) {
                this.C = new ArrayList();
            }
            this.C.add(TLRPC.InputDocument.TLdeserialize(nativeByteBuffer, nativeByteBuffer.readInt32(true), true));
        }
        String readString5 = nativeByteBuffer.readString(true);
        this.D = readString5;
        if (readString5 != null && readString5.length() == 0) {
            this.D = null;
        }
        int readInt326 = nativeByteBuffer.readInt32(true);
        if (readInt326 == 1450380236) {
            this.E = null;
        } else if (readInt326 == -1318387530) {
            mk6 mk6Var = new mk6();
            this.E = mk6Var;
            mk6Var.a = nativeByteBuffer.readFloat(true);
            mk6Var.b = nativeByteBuffer.readFloat(true);
            mk6Var.c = nativeByteBuffer.readFloat(true);
            mk6Var.d = nativeByteBuffer.readFloat(true);
            mk6Var.e = nativeByteBuffer.readFloat(true);
            mk6Var.f = nativeByteBuffer.readFloat(true);
            mk6Var.g = nativeByteBuffer.readFloat(true);
            mk6Var.h = nativeByteBuffer.readInt32(true);
            mk6Var.i = nativeByteBuffer.readInt32(true);
            mk6Var.j = nativeByteBuffer.readFloat(true);
            mk6Var.k = nativeByteBuffer.readFloat(true);
            mk6Var.l = nativeByteBuffer.readFloat(true);
            mk6Var.m = nativeByteBuffer.readFloat(true);
            mk6Var.n = nativeByteBuffer.readInt32(true);
            mk6Var.o = nativeByteBuffer.readFloat(true);
            cq4 cq4Var = mk6Var.p;
            ((p68) cq4Var.b).c(nativeByteBuffer);
            ((p68) cq4Var.c).c(nativeByteBuffer);
            ((p68) cq4Var.d).c(nativeByteBuffer);
            ((p68) cq4Var.e).c(nativeByteBuffer);
            mk6Var.q = nativeByteBuffer.readFloat(true);
            if (nativeByteBuffer.readInt32(true) == 1450380236) {
                mk6Var.r = null;
            } else {
                PointF pointF = mk6Var.r;
                if (pointF == null) {
                    pointF = new PointF();
                    mk6Var.r = pointF;
                }
                pointF.x = nativeByteBuffer.readFloat(true);
                mk6Var.r.y = nativeByteBuffer.readFloat(true);
            }
            mk6Var.s = nativeByteBuffer.readFloat(true);
            mk6Var.t = nativeByteBuffer.readFloat(true);
        }
        if (nativeByteBuffer.remaining() >= 4) {
            this.F = nativeByteBuffer.readInt32(true);
        }
        if (nativeByteBuffer.remaining() > 0) {
            if (nativeByteBuffer.readInt32(true) != 481674261) {
                im4.l("Vector magic in StoryDraft parse error (5)");
                throw null;
            }
            nativeByteBuffer.readInt32(true);
        }
        if (nativeByteBuffer.remaining() > 0) {
            this.G = nativeByteBuffer.readBool(true);
            this.H = nativeByteBuffer.readInt32(true);
            this.I = nativeByteBuffer.readInt64(true);
            this.L = nativeByteBuffer.readInt64(true);
            this.K = nativeByteBuffer.readInt64(true);
            this.J = nativeByteBuffer.readInt64(true);
        }
        if (nativeByteBuffer.remaining() > 0) {
            String readString6 = nativeByteBuffer.readString(true);
            this.z = readString6;
            if (readString6 != null && readString6.length() == 0) {
                this.z = null;
            }
        }
        if (nativeByteBuffer.remaining() > 0) {
            this.M = nativeByteBuffer.readBool(true);
            int readInt327 = nativeByteBuffer.readInt32(true);
            if (readInt327 == 1450380236) {
                this.N = null;
            } else {
                this.N = TLRPC.TL_error.TLdeserialize(nativeByteBuffer, readInt327, true);
            }
            this.d = nativeByteBuffer.readString(true);
        }
        if (nativeByteBuffer.remaining() > 0 && nativeByteBuffer.readInt32(true) == -1739392570) {
            this.O = nativeByteBuffer.readString(true);
            if (nativeByteBuffer.readInt32(true) == -1222740358) {
                this.Q = nativeByteBuffer.readString(true);
            }
            if (nativeByteBuffer.readInt32(true) == -1222740358) {
                this.R = nativeByteBuffer.readString(true);
            }
            this.S = nativeByteBuffer.readInt64(true);
            this.T = nativeByteBuffer.readInt64(true);
            this.U = nativeByteBuffer.readFloat(true);
            this.V = nativeByteBuffer.readFloat(true);
            this.W = nativeByteBuffer.readFloat(true);
        }
        if (nativeByteBuffer.remaining() > 0) {
            this.f0 = TLRPC.InputPeer.TLdeserialize(nativeByteBuffer, nativeByteBuffer.readInt32(true), true);
        }
        if (nativeByteBuffer.remaining() > 0 && nativeByteBuffer.readInt32(true) == 1137015880) {
            this.X = nativeByteBuffer.readString(true);
            this.Z = nativeByteBuffer.readInt64(true);
            this.a0 = nativeByteBuffer.readInt64(true);
            this.b0 = nativeByteBuffer.readFloat(true);
            this.c0 = nativeByteBuffer.readFloat(true);
            this.d0 = nativeByteBuffer.readFloat(true);
        }
        if (nativeByteBuffer.remaining() > 0) {
            this.e0 = nativeByteBuffer.readFloat(true);
        }
        if (nativeByteBuffer.remaining() > 0) {
            this.g0 = nativeByteBuffer.readInt64(true);
            this.h0 = nativeByteBuffer.readString(true);
            int readInt328 = nativeByteBuffer.readInt32(true);
            if (readInt328 != 1450380236) {
                this.i0 = TLRPC.InputMedia.TLdeserialize(nativeByteBuffer, readInt328, true);
            }
        }
        if (nativeByteBuffer.remaining() > 0 && nativeByteBuffer.readInt32(true) == -559038737) {
            this.j0 = new ki2(nativeByteBuffer.readString(true));
            this.k0 = new ArrayList();
            for (int i6 = 0; i6 < this.j0.e.size(); i6++) {
                rac racVar = new rac();
                racVar.readParams(nativeByteBuffer, true);
                racVar.r = (ji2) this.j0.e.get(i6);
                this.k0.add(racVar);
            }
        }
        if (nativeByteBuffer.remaining() > 0 && nativeByteBuffer.readInt32(true) == 1151577037) {
            ck6 ck6Var = new ck6();
            this.o = ck6Var;
            ck6Var.readParams(nativeByteBuffer, true);
        }
        if (nativeByteBuffer.remaining() <= 0 || (readInt32 = nativeByteBuffer.readInt32(true)) != 448771445) {
            return;
        }
        this.P = TLRPC.InputDocument.TLdeserialize(nativeByteBuffer, readInt32, true);
    }

    public final o4b a() {
        o4b o4bVar = new o4b();
        o4bVar.b = this.a;
        o4bVar.c = true;
        o4bVar.d = this.b;
        String str = this.c;
        if (!TextUtils.isEmpty(str)) {
            o4bVar.O0 = new File(str);
        }
        String str2 = this.d;
        if (!TextUtils.isEmpty(str2)) {
            o4bVar.N0 = new File(str2);
        }
        o4bVar.K = this.e;
        String str3 = this.f;
        if (str3 != null) {
            o4bVar.L = new File(str3);
        }
        o4bVar.M = this.g;
        o4bVar.Y = this.h;
        long j = this.r;
        o4bVar.h0 = j;
        if (j > 0) {
            float f = j;
            o4bVar.Z = this.i / f;
            o4bVar.a0 = this.j / f;
        } else {
            o4bVar.Z = 0.0f;
            o4bVar.a0 = 1.0f;
        }
        o4bVar.Q = this.k;
        o4bVar.R = this.l;
        o4bVar.k0 = this.m;
        o4bVar.l0 = this.n;
        o4bVar.m0 = this.o;
        o4bVar.i0 = this.p;
        o4bVar.j0 = this.q;
        o4bVar.n0.setValues(this.s);
        o4bVar.A0 = this.t;
        o4bVar.B0 = this.u;
        ArrayList arrayList = null;
        String str4 = this.v;
        int i = 0;
        if (str4 != null) {
            SpannableString spannableString = new SpannableString(str4);
            if (gkb.o2 == null) {
                gkb.P();
            }
            CharSequence m = xq3.m(spannableString, gkb.o2.getFontMetricsInt(), true, null, 0);
            w07.b(m, this.w, true, false, true, false, 0);
            o4bVar.C0 = w07.C5(m, this.w, gkb.o2.getFontMetricsInt(), false);
        } else {
            o4bVar.C0 = "";
        }
        ArrayList arrayList2 = o4bVar.F0;
        arrayList2.clear();
        arrayList2.addAll(this.x);
        String str5 = this.y;
        if (str5 != null) {
            o4bVar.P0 = new File(str5);
        }
        String str6 = this.z;
        if (str6 != null) {
            o4bVar.R0 = new File(str6);
        }
        o4bVar.S0 = this.A;
        o4bVar.T0 = this.B;
        o4bVar.U0 = this.C;
        String str7 = this.D;
        if (str7 != null) {
            o4bVar.Z0 = new File(str7);
        }
        o4bVar.a1 = this.E;
        o4bVar.I0 = this.F;
        o4bVar.g = this.G;
        o4bVar.f = this.H;
        o4bVar.e = this.I;
        o4bVar.J = this.L;
        o4bVar.I = this.K;
        o4bVar.H = this.J;
        o4bVar.w = this.M;
        o4bVar.x = this.N;
        o4bVar.y = this.O;
        o4bVar.z = this.P;
        o4bVar.A = this.Q;
        o4bVar.B = this.R;
        o4bVar.C = this.S;
        o4bVar.D = this.T;
        o4bVar.E = this.U;
        o4bVar.F = this.V;
        o4bVar.G = this.W;
        String str8 = this.X;
        if (str8 != null) {
            o4bVar.o0 = new File(str8);
        }
        o4bVar.p0 = this.Y;
        o4bVar.q0 = this.Z;
        o4bVar.r0 = this.a0;
        o4bVar.s0 = this.b0;
        o4bVar.t0 = this.c0;
        o4bVar.u0 = this.d0;
        o4bVar.P = this.e0;
        o4bVar.v0 = this.f0;
        o4bVar.J0 = this.g0;
        o4bVar.K0 = this.h0;
        o4bVar.L0 = this.i0;
        o4bVar.S = this.j0;
        int i2 = rac.C;
        ArrayList arrayList3 = this.k0;
        if (arrayList3 != null) {
            arrayList = new ArrayList();
            int size = arrayList3.size();
            while (i < size) {
                Object obj = arrayList3.get(i);
                i++;
                rac racVar = (rac) obj;
                o4b o4bVar2 = new o4b();
                o4bVar2.K = racVar.b;
                o4bVar2.Y = racVar.c;
                o4bVar2.L = new File(racVar.d);
                o4bVar2.P = racVar.e;
                o4bVar2.U = racVar.i;
                o4bVar2.X = racVar.f;
                o4bVar2.V = racVar.j;
                o4bVar2.W = racVar.k;
                o4bVar2.k0 = racVar.l;
                o4bVar2.l0 = racVar.m;
                o4bVar2.h0 = racVar.o;
                arrayList.add(o4bVar2);
            }
        }
        o4bVar.T = arrayList;
        return o4bVar;
    }

    public final void b(NativeByteBuffer nativeByteBuffer) {
        ArrayList arrayList;
        nativeByteBuffer.writeInt32(-1318387531);
        nativeByteBuffer.writeInt64(this.b);
        nativeByteBuffer.writeString(this.c);
        nativeByteBuffer.writeBool(this.e);
        nativeByteBuffer.writeString(this.f);
        nativeByteBuffer.writeBool(this.g);
        nativeByteBuffer.writeBool(this.h);
        nativeByteBuffer.writeInt64(this.i);
        nativeByteBuffer.writeInt64(this.j);
        nativeByteBuffer.writeInt32(this.k);
        nativeByteBuffer.writeInt32(this.l);
        nativeByteBuffer.writeInt32(this.m);
        nativeByteBuffer.writeInt32(this.n);
        nativeByteBuffer.writeInt32(this.p);
        nativeByteBuffer.writeInt32(this.q);
        nativeByteBuffer.writeInt64(this.r);
        int i = 0;
        int i2 = 0;
        while (true) {
            float[] fArr = this.s;
            if (i2 >= fArr.length) {
                break;
            }
            nativeByteBuffer.writeFloat(fArr[i2]);
            i2++;
        }
        nativeByteBuffer.writeInt32(this.t);
        nativeByteBuffer.writeInt32(this.u);
        nativeByteBuffer.writeString(this.v);
        nativeByteBuffer.writeInt32(Vector.constructor);
        ArrayList arrayList2 = this.w;
        nativeByteBuffer.writeInt32(arrayList2 == null ? 0 : arrayList2.size());
        if (arrayList2 != null) {
            for (int i3 = 0; i3 < arrayList2.size(); i3++) {
                ((TLRPC.MessageEntity) arrayList2.get(i3)).serializeToStream(nativeByteBuffer);
            }
        }
        nativeByteBuffer.writeInt32(Vector.constructor);
        ArrayList arrayList3 = this.x;
        nativeByteBuffer.writeInt32(arrayList3 == null ? 0 : arrayList3.size());
        if (arrayList3 != null) {
            for (int i4 = 0; i4 < arrayList3.size(); i4++) {
                ((TLRPC.InputPrivacyRule) arrayList3.get(i4)).serializeToStream(nativeByteBuffer);
            }
        }
        nativeByteBuffer.writeBool(false);
        nativeByteBuffer.writeString(this.y);
        nativeByteBuffer.writeInt64(this.A);
        nativeByteBuffer.writeInt32(Vector.constructor);
        ArrayList arrayList4 = this.B;
        nativeByteBuffer.writeInt32(arrayList4 == null ? 0 : arrayList4.size());
        if (arrayList4 != null) {
            for (int i5 = 0; i5 < arrayList4.size(); i5++) {
                ((qac) arrayList4.get(i5)).b(nativeByteBuffer, true);
            }
        }
        nativeByteBuffer.writeInt32(Vector.constructor);
        ArrayList arrayList5 = this.C;
        nativeByteBuffer.writeInt32(arrayList5 == null ? 0 : arrayList5.size());
        if (arrayList5 != null) {
            for (int i6 = 0; i6 < arrayList5.size(); i6++) {
                ((TLRPC.InputDocument) arrayList5.get(i6)).serializeToStream(nativeByteBuffer);
            }
        }
        String str = this.D;
        if (str == null) {
            str = "";
        }
        nativeByteBuffer.writeString(str);
        mk6 mk6Var = this.E;
        if (mk6Var == null) {
            nativeByteBuffer.writeInt32(TLRPC.TL_null.constructor);
        } else {
            nativeByteBuffer.writeInt32(-1318387530);
            nativeByteBuffer.writeFloat(mk6Var.a);
            nativeByteBuffer.writeFloat(mk6Var.b);
            nativeByteBuffer.writeFloat(mk6Var.c);
            nativeByteBuffer.writeFloat(mk6Var.d);
            nativeByteBuffer.writeFloat(mk6Var.e);
            nativeByteBuffer.writeFloat(mk6Var.f);
            nativeByteBuffer.writeFloat(mk6Var.g);
            nativeByteBuffer.writeInt32(mk6Var.h);
            nativeByteBuffer.writeInt32(mk6Var.i);
            nativeByteBuffer.writeFloat(mk6Var.j);
            nativeByteBuffer.writeFloat(mk6Var.k);
            nativeByteBuffer.writeFloat(mk6Var.l);
            nativeByteBuffer.writeFloat(mk6Var.m);
            nativeByteBuffer.writeInt32(mk6Var.n);
            nativeByteBuffer.writeFloat(mk6Var.o);
            cq4 cq4Var = mk6Var.p;
            ((p68) cq4Var.b).d(nativeByteBuffer);
            ((p68) cq4Var.c).d(nativeByteBuffer);
            ((p68) cq4Var.d).d(nativeByteBuffer);
            ((p68) cq4Var.e).d(nativeByteBuffer);
            nativeByteBuffer.writeFloat(mk6Var.q);
            if (mk6Var.r == null) {
                nativeByteBuffer.writeInt32(TLRPC.TL_null.constructor);
            } else {
                nativeByteBuffer.writeInt32(-559038737);
                nativeByteBuffer.writeFloat(mk6Var.r.x);
                nativeByteBuffer.writeFloat(mk6Var.r.y);
            }
            nativeByteBuffer.writeFloat(mk6Var.s);
            nativeByteBuffer.writeFloat(mk6Var.t);
        }
        nativeByteBuffer.writeInt32(this.F);
        nativeByteBuffer.writeInt32(Vector.constructor);
        nativeByteBuffer.writeInt32(0);
        nativeByteBuffer.writeBool(this.G);
        nativeByteBuffer.writeInt32(this.H);
        nativeByteBuffer.writeInt64(this.I);
        nativeByteBuffer.writeInt64(this.L);
        nativeByteBuffer.writeInt64(this.K);
        nativeByteBuffer.writeInt64(this.J);
        nativeByteBuffer.writeString(this.z);
        nativeByteBuffer.writeBool(this.M);
        TLRPC.TL_error tL_error = this.N;
        if (tL_error == null) {
            nativeByteBuffer.writeInt32(TLRPC.TL_null.constructor);
        } else {
            tL_error.serializeToStream(nativeByteBuffer);
        }
        nativeByteBuffer.writeString(this.d);
        String str2 = this.O;
        if (str2 == null) {
            nativeByteBuffer.writeInt32(TLRPC.TL_null.constructor);
        } else {
            nativeByteBuffer.writeInt32(TLRPC.TL_documentAttributeAudio.constructor);
            nativeByteBuffer.writeString(str2);
            String str3 = this.Q;
            if (str3 == null) {
                nativeByteBuffer.writeInt32(TLRPC.TL_null.constructor);
            } else {
                nativeByteBuffer.writeInt32(TLRPC.TL_jsonString.constructor);
                nativeByteBuffer.writeString(str3);
            }
            String str4 = this.R;
            if (str4 == null) {
                nativeByteBuffer.writeInt32(TLRPC.TL_null.constructor);
            } else {
                nativeByteBuffer.writeInt32(TLRPC.TL_jsonString.constructor);
                nativeByteBuffer.writeString(str4);
            }
            nativeByteBuffer.writeInt64(this.S);
            nativeByteBuffer.writeInt64(this.T);
            nativeByteBuffer.writeFloat(this.U);
            nativeByteBuffer.writeFloat(this.V);
            nativeByteBuffer.writeFloat(this.W);
        }
        TLRPC.InputPeer inputPeer = this.f0;
        if (inputPeer != null) {
            inputPeer.serializeToStream(nativeByteBuffer);
        } else {
            new TLRPC.TL_inputPeerSelf().serializeToStream(nativeByteBuffer);
        }
        String str5 = this.X;
        if (TextUtils.isEmpty(str5)) {
            nativeByteBuffer.writeInt32(TLRPC.TL_null.constructor);
        } else {
            nativeByteBuffer.writeInt32(TLRPC.TL_documentAttributeVideo.constructor);
            nativeByteBuffer.writeString(str5);
            nativeByteBuffer.writeInt64(this.Z);
            nativeByteBuffer.writeInt64(this.a0);
            nativeByteBuffer.writeFloat(this.b0);
            nativeByteBuffer.writeFloat(this.c0);
            nativeByteBuffer.writeFloat(this.d0);
        }
        nativeByteBuffer.writeFloat(this.e0);
        nativeByteBuffer.writeInt64(this.g0);
        String str6 = this.h0;
        nativeByteBuffer.writeString(str6 != null ? str6 : "");
        TLRPC.InputMedia inputMedia = this.i0;
        if (inputMedia == null) {
            nativeByteBuffer.writeInt32(TLRPC.TL_null.constructor);
        } else {
            inputMedia.serializeToStream(nativeByteBuffer);
        }
        ki2 ki2Var = this.j0;
        if (ki2Var == null || ki2Var.e.size() <= 1 || (arrayList = this.k0) == null || arrayList.size() <= 1) {
            nativeByteBuffer.writeInt32(TLRPC.TL_null.constructor);
        } else {
            nativeByteBuffer.writeInt32(-559038737);
            nativeByteBuffer.writeString(ki2Var.a);
            int size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                ((rac) obj).serializeToStream(nativeByteBuffer);
            }
        }
        ck6 ck6Var = this.o;
        if (ck6Var == null) {
            nativeByteBuffer.writeInt32(TLRPC.TL_null.constructor);
        } else {
            ck6Var.serializeToStream(nativeByteBuffer);
        }
        TLRPC.InputDocument inputDocument = this.P;
        if (inputDocument == null) {
            nativeByteBuffer.writeInt32(TLRPC.TL_null.constructor);
        } else {
            inputDocument.serializeToStream(nativeByteBuffer);
        }
    }

    public mm3(o4b o4bVar) {
        float[] fArr = new float[9];
        this.s = fArr;
        ArrayList arrayList = new ArrayList();
        this.x = arrayList;
        this.V = 1.0f;
        this.W = 1.0f;
        this.d0 = 1.0f;
        this.e0 = 1.0f;
        this.a = o4bVar.b;
        this.b = o4bVar.d;
        File file = o4bVar.O0;
        this.c = file == null ? "" : file.toString();
        File file2 = o4bVar.N0;
        this.d = file2 == null ? "" : file2.toString();
        this.e = o4bVar.K;
        File file3 = o4bVar.L;
        this.f = file3 == null ? "" : file3.toString();
        this.g = o4bVar.M;
        this.h = o4bVar.Y;
        float f = o4bVar.Z;
        long j = o4bVar.h0;
        float f2 = j;
        this.i = (long) (f * f2);
        this.j = (long) (o4bVar.a0 * f2);
        this.k = o4bVar.Q;
        this.l = o4bVar.R;
        this.m = o4bVar.k0;
        this.n = o4bVar.l0;
        this.o = o4bVar.m0;
        this.p = o4bVar.i0;
        this.q = o4bVar.j0;
        this.r = j;
        o4bVar.n0.getValues(fArr);
        this.t = o4bVar.A0;
        this.u = o4bVar.B0;
        CharSequence[] charSequenceArr = {o4bVar.C0};
        this.w = o4bVar.D0 ? ho6.d0(o4bVar.a).Y(charSequenceArr, true, true) : null;
        CharSequence charSequence = charSequenceArr[0];
        this.v = charSequence == null ? "" : charSequence.toString();
        arrayList.addAll(o4bVar.F0);
        File file4 = o4bVar.P0;
        this.y = file4 == null ? "" : file4.toString();
        File file5 = o4bVar.R0;
        this.z = file5 == null ? "" : file5.toString();
        this.A = o4bVar.S0;
        this.B = o4bVar.T0;
        this.C = o4bVar.U0;
        File file6 = o4bVar.Z0;
        this.D = file6 != null ? file6.toString() : "";
        this.E = o4bVar.a1;
        this.F = o4bVar.I0;
        this.M = o4bVar.w;
        this.N = o4bVar.x;
        this.O = o4bVar.y;
        this.P = o4bVar.z;
        this.Q = o4bVar.A;
        this.R = o4bVar.B;
        this.S = o4bVar.C;
        this.T = o4bVar.D;
        this.U = o4bVar.E;
        this.V = o4bVar.F;
        this.W = o4bVar.G;
        File file7 = o4bVar.o0;
        this.X = file7 != null ? file7.getAbsolutePath() : null;
        this.Y = o4bVar.p0;
        this.Z = o4bVar.q0;
        this.a0 = o4bVar.r0;
        this.b0 = o4bVar.s0;
        this.c0 = o4bVar.t0;
        this.d0 = o4bVar.u0;
        this.e0 = o4bVar.P;
        this.f0 = o4bVar.v0;
        this.g0 = o4bVar.J0;
        this.h0 = o4bVar.K0;
        this.i0 = o4bVar.L0;
        this.j0 = o4bVar.S;
        this.k0 = rac.a(o4bVar);
    }
}
