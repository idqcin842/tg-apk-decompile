package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.text.TextUtils;
import android.view.View;
import java.util.ArrayList;
import java.util.List;
import org.telegram.tgnet.AbstractSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stories;
import org.telegram.ui.Components.RLottieNative;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class qac {
    public boolean A;
    public TLRPC.Document B;
    public Object C;
    public RLottieNative D;
    public float E;
    public float F;
    public Bitmap G;
    public Matrix H;
    public View I;
    public Canvas J;
    public rm K;
    public boolean L;
    public Canvas M;
    public TL_stories.MediaArea N;
    public TLRPC.MessageMedia O;
    public ptc P;
    public float Q;
    public long R;
    public long S;
    public long T;
    public long U;
    public long V;
    public long W;
    public int[] X;
    public int Y;
    public int Z;
    public byte a;
    public l26 a0;
    public byte b;
    public float c;
    public float d;
    public float e;
    public float f;
    public float g;
    public float h;
    public float i;
    public String j;
    public ArrayList k;
    public int l;
    public int m;
    public it7 n;
    public String o;
    public int p;
    public int q;
    public int r;
    public float s;
    public String t;
    public ck6 u;
    public float v;
    public float w;
    public float x;
    public float y;
    public float z;

    public qac(AbstractSerializedData abstractSerializedData, boolean z, boolean z2) {
        it7 it7Var;
        int readInt32;
        this.j = "";
        this.k = new ArrayList();
        this.t = "";
        this.v = 1.0f;
        this.a = abstractSerializedData.readByte(z2);
        this.b = abstractSerializedData.readByte(z2);
        this.c = abstractSerializedData.readFloat(z2);
        this.d = abstractSerializedData.readFloat(z2);
        this.e = abstractSerializedData.readFloat(z2);
        this.f = abstractSerializedData.readFloat(z2);
        this.g = abstractSerializedData.readFloat(z2);
        this.j = abstractSerializedData.readString(z2);
        int readInt322 = abstractSerializedData.readInt32(z2);
        for (int i = 0; i < readInt322; i++) {
            pac pacVar = new pac();
            abstractSerializedData.readInt32(z2);
            pacVar.readParams(abstractSerializedData, z2);
            this.k.add(pacVar);
        }
        this.l = abstractSerializedData.readInt32(z2);
        this.m = abstractSerializedData.readInt32(z2);
        this.q = abstractSerializedData.readInt32(z2);
        this.r = abstractSerializedData.readInt32(z2);
        this.p = abstractSerializedData.readInt32(z2);
        String readString = abstractSerializedData.readString(z2);
        this.o = readString;
        it7 it7Var2 = it7.e;
        l26 l26Var = null;
        if (readString != null && !TextUtils.isEmpty(readString)) {
            List a = it7.a();
            for (int i2 = 0; i2 < a.size(); i2++) {
                it7Var = (it7) a.get(i2);
                if (it7Var != null && TextUtils.equals(readString, it7Var.a)) {
                    break;
                }
            }
        }
        it7Var = null;
        this.n = it7Var;
        this.v = abstractSerializedData.readFloat(z2);
        this.w = abstractSerializedData.readFloat(z2);
        this.x = abstractSerializedData.readFloat(z2);
        this.y = abstractSerializedData.readFloat(z2);
        this.z = abstractSerializedData.readFloat(z2);
        if (z) {
            int readInt323 = abstractSerializedData.readInt32(z2);
            if (readInt323 == 1450380236) {
                this.B = null;
            } else {
                this.B = TLRPC.Document.TLdeserialize(abstractSerializedData, readInt323, z2);
            }
        }
        byte b = this.a;
        if (b == 3) {
            this.Q = abstractSerializedData.readFloat(z2);
            this.N = TL_stories.MediaArea.TLdeserialize(abstractSerializedData, abstractSerializedData.readInt32(z2), z2);
            this.O = TLRPC.MessageMedia.TLdeserialize(abstractSerializedData, abstractSerializedData.readInt32(z2), z2);
            if (abstractSerializedData.remaining() <= 0 || abstractSerializedData.readInt32(z2) != -559038737) {
                return;
            }
            String readString2 = abstractSerializedData.readString(z2);
            TLRPC.MessageMedia messageMedia = this.O;
            if (messageMedia instanceof TLRPC.TL_messageMediaVenue) {
                ((TLRPC.TL_messageMediaVenue) messageMedia).emoji = readString2;
                return;
            }
            return;
        }
        if (b == 7) {
            this.Q = abstractSerializedData.readFloat(z2);
            this.N = TL_stories.MediaArea.TLdeserialize(abstractSerializedData, abstractSerializedData.readInt32(z2), z2);
            int readInt324 = abstractSerializedData.readInt32(z2);
            if (-625858389 != readInt324) {
                int i3 = l26.j;
            } else {
                l26Var = new l26();
            }
            this.a0 = (l26) TLObject.TLdeserialize(l26.class, l26Var, abstractSerializedData, readInt324, z2);
            return;
        }
        if (b == 4) {
            this.N = TL_stories.MediaArea.TLdeserialize(abstractSerializedData, abstractSerializedData.readInt32(z2), z2);
            return;
        }
        if (b == 5) {
            this.R = abstractSerializedData.readInt64(z2);
            this.S = abstractSerializedData.readInt64(z2);
            this.T = abstractSerializedData.readInt64(z2);
            this.U = abstractSerializedData.readInt64(z2);
            return;
        }
        if (b == 11 || b == 10) {
            this.V = abstractSerializedData.readInt64(z2);
            this.W = abstractSerializedData.readInt64(z2);
            if (this.a == 11 && (readInt32 = abstractSerializedData.readInt32(z2)) > 0 && readInt32 <= 4096) {
                this.X = new int[readInt32];
                for (int i4 = 0; i4 < readInt32; i4++) {
                    this.X[i4] = abstractSerializedData.readInt32(z2);
                }
            }
            this.a = (byte) 11;
            return;
        }
        if (b == 2) {
            this.t = abstractSerializedData.readString(z2);
            if (abstractSerializedData.readInt32(z2) == 1151577037) {
                ck6 ck6Var = new ck6();
                this.u = ck6Var;
                ck6Var.readParams(abstractSerializedData, z2);
                return;
            }
            return;
        }
        if (b == 8 && abstractSerializedData.readInt32(z2) == 132805945) {
            ptc ptcVar = new ptc();
            ptcVar.a = abstractSerializedData.readDouble(false);
            ptcVar.b = abstractSerializedData.readDouble(false);
            ptcVar.c = abstractSerializedData.readString(false);
            ptcVar.d = abstractSerializedData.readFloat(false);
            this.P = ptcVar;
        }
    }

    public final qac a() {
        qac qacVar = new qac();
        qacVar.a = this.a;
        qacVar.b = this.b;
        qacVar.c = this.c;
        qacVar.d = this.d;
        qacVar.e = this.e;
        qacVar.f = this.f;
        qacVar.g = this.g;
        qacVar.i = this.i;
        qacVar.j = this.j;
        if (this.k != null) {
            ArrayList arrayList = new ArrayList();
            qacVar.k = arrayList;
            arrayList.addAll(this.k);
        }
        qacVar.l = this.l;
        qacVar.m = this.m;
        qacVar.n = this.n;
        qacVar.o = this.o;
        qacVar.p = this.p;
        qacVar.q = this.q;
        qacVar.r = this.r;
        qacVar.s = this.s;
        qacVar.v = this.v;
        qacVar.w = this.w;
        qacVar.x = this.x;
        qacVar.y = this.y;
        qacVar.z = this.z;
        qacVar.B = this.B;
        qacVar.C = this.C;
        qacVar.D = this.D;
        qacVar.E = this.E;
        qacVar.F = this.F;
        qacVar.G = this.G;
        qacVar.I = this.I;
        qacVar.J = this.J;
        qacVar.K = this.K;
        qacVar.M = this.M;
        qacVar.N = this.N;
        qacVar.O = this.O;
        qacVar.Q = this.Q;
        qacVar.Y = this.Y;
        qacVar.Z = this.Z;
        qacVar.R = this.R;
        qacVar.U = this.U;
        qacVar.S = this.S;
        qacVar.T = this.T;
        qacVar.V = this.V;
        qacVar.W = this.W;
        qacVar.X = this.X;
        qacVar.a0 = this.a0;
        qacVar.P = this.P;
        return qacVar;
    }

    public final void b(AbstractSerializedData abstractSerializedData, boolean z) {
        String str;
        abstractSerializedData.writeByte(this.a);
        abstractSerializedData.writeByte(this.b);
        abstractSerializedData.writeFloat(this.c);
        abstractSerializedData.writeFloat(this.d);
        abstractSerializedData.writeFloat(this.e);
        abstractSerializedData.writeFloat(this.f);
        abstractSerializedData.writeFloat(this.g);
        abstractSerializedData.writeString(this.j);
        abstractSerializedData.writeInt32(this.k.size());
        for (int i = 0; i < this.k.size(); i++) {
            ((pac) this.k.get(i)).serializeToStream(abstractSerializedData);
        }
        abstractSerializedData.writeInt32(this.l);
        abstractSerializedData.writeInt32(this.m);
        abstractSerializedData.writeInt32(this.q);
        abstractSerializedData.writeInt32(this.r);
        abstractSerializedData.writeInt32(this.p);
        it7 it7Var = this.n;
        if (it7Var == null) {
            str = this.o;
            if (str == null) {
                str = "";
            }
        } else {
            str = it7Var.a;
        }
        abstractSerializedData.writeString(str);
        abstractSerializedData.writeFloat(this.v);
        abstractSerializedData.writeFloat(this.w);
        abstractSerializedData.writeFloat(this.x);
        abstractSerializedData.writeFloat(this.y);
        abstractSerializedData.writeFloat(this.z);
        if (z) {
            TLRPC.Document document = this.B;
            if (document == null) {
                abstractSerializedData.writeInt32(TLRPC.TL_null.constructor);
            } else {
                document.serializeToStream(abstractSerializedData);
            }
        }
        byte b = this.a;
        if (b == 3) {
            abstractSerializedData.writeFloat(this.Q);
            this.N.serializeToStream(abstractSerializedData);
            TLRPC.MessageMedia messageMedia = this.O;
            if (messageMedia.provider == null) {
                messageMedia.provider = "";
            }
            if (messageMedia.venue_id == null) {
                messageMedia.venue_id = "";
            }
            if (messageMedia.venue_type == null) {
                messageMedia.venue_type = "";
            }
            messageMedia.serializeToStream(abstractSerializedData);
            TLRPC.MessageMedia messageMedia2 = this.O;
            if (!(messageMedia2 instanceof TLRPC.TL_messageMediaVenue) || ((TLRPC.TL_messageMediaVenue) messageMedia2).emoji == null) {
                abstractSerializedData.writeInt32(TLRPC.TL_null.constructor);
                return;
            } else {
                abstractSerializedData.writeInt32(-559038737);
                abstractSerializedData.writeString(((TLRPC.TL_messageMediaVenue) this.O).emoji);
                return;
            }
        }
        if (b == 7) {
            abstractSerializedData.writeFloat(this.Q);
            this.N.serializeToStream(abstractSerializedData);
            this.a0.serializeToStream(abstractSerializedData);
            return;
        }
        if (b == 4) {
            this.N.serializeToStream(abstractSerializedData);
            return;
        }
        if (b == 5) {
            abstractSerializedData.writeInt64(this.R);
            abstractSerializedData.writeInt64(this.S);
            abstractSerializedData.writeInt64(this.T);
            abstractSerializedData.writeInt64(this.U);
            return;
        }
        if (b == 11) {
            abstractSerializedData.writeInt64(this.V);
            abstractSerializedData.writeInt64(this.W);
            int[] iArr = this.X;
            int length = (iArr == null || iArr.length > 4096) ? 0 : iArr.length;
            abstractSerializedData.writeInt32(length);
            for (int i2 = 0; i2 < length; i2++) {
                abstractSerializedData.writeInt32(this.X[i2]);
            }
            return;
        }
        if (b == 2) {
            abstractSerializedData.writeString(this.t);
            ck6 ck6Var = this.u;
            if (ck6Var != null) {
                ck6Var.serializeToStream(abstractSerializedData);
                return;
            } else {
                abstractSerializedData.writeInt32(TLRPC.TL_null.constructor);
                return;
            }
        }
        if (b == 8) {
            if (this.P == null) {
                abstractSerializedData.writeInt32(-559038737);
            } else {
                abstractSerializedData.writeInt32(132805945);
                this.P.serializeToStream(abstractSerializedData);
            }
        }
    }

    public qac() {
        this.j = "";
        this.k = new ArrayList();
        this.t = "";
        this.v = 1.0f;
    }
}
