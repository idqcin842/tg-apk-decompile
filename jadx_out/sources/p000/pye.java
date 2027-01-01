package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.text.TextUtils;
import android.view.View;
import java.util.ArrayList;
import java.util.List;
import org.telegram.p006ui.Components.RLottieNative;
import org.telegram.tgnet.AbstractSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class pye {

    /* renamed from: A */
    public boolean f61385A;

    /* renamed from: B */
    public TLRPC.Document f61386B;

    /* renamed from: C */
    public Object f61387C;

    /* renamed from: D */
    public RLottieNative f61388D;

    /* renamed from: E */
    public float f61389E;

    /* renamed from: F */
    public float f61390F;

    /* renamed from: G */
    public Bitmap f61391G;

    /* renamed from: H */
    public Matrix f61392H;

    /* renamed from: I */
    public View f61393I;

    /* renamed from: J */
    public Canvas f61394J;

    /* renamed from: K */
    public C0988kn f61395K;

    /* renamed from: L */
    public boolean f61396L;

    /* renamed from: M */
    public Canvas f61397M;

    /* renamed from: N */
    public lzb f61398N;

    /* renamed from: O */
    public TLRPC.MessageMedia f61399O;

    /* renamed from: P */
    public uif f61400P;

    /* renamed from: Q */
    public float f61401Q;

    /* renamed from: R */
    public long f61402R;

    /* renamed from: S */
    public long f61403S;

    /* renamed from: T */
    public long f61404T;

    /* renamed from: U */
    public long f61405U;

    /* renamed from: V */
    public long f61406V;

    /* renamed from: W */
    public long f61407W;

    /* renamed from: X */
    public int[] f61408X;

    /* renamed from: Y */
    public int f61409Y;

    /* renamed from: Z */
    public int f61410Z;

    /* renamed from: a */
    public byte f61411a;

    /* renamed from: a0 */
    public t46 f61412a0;

    /* renamed from: b */
    public byte f61413b;

    /* renamed from: c */
    public float f61414c;

    /* renamed from: d */
    public float f61415d;

    /* renamed from: e */
    public float f61416e;

    /* renamed from: f */
    public float f61417f;

    /* renamed from: g */
    public float f61418g;

    /* renamed from: h */
    public float f61419h;

    /* renamed from: i */
    public float f61420i;

    /* renamed from: j */
    public String f61421j;

    /* renamed from: k */
    public ArrayList f61422k;

    /* renamed from: l */
    public int f61423l;

    /* renamed from: m */
    public int f61424m;

    /* renamed from: n */
    public qv7 f61425n;

    /* renamed from: o */
    public String f61426o;

    /* renamed from: p */
    public int f61427p;

    /* renamed from: q */
    public int f61428q;

    /* renamed from: r */
    public int f61429r;

    /* renamed from: s */
    public float f61430s;

    /* renamed from: t */
    public String f61431t;

    /* renamed from: u */
    public zl6 f61432u;

    /* renamed from: v */
    public float f61433v;

    /* renamed from: w */
    public float f61434w;

    /* renamed from: x */
    public float f61435x;

    /* renamed from: y */
    public float f61436y;

    /* renamed from: z */
    public float f61437z;

    public pye(AbstractSerializedData abstractSerializedData, boolean z, boolean z2) {
        qv7 qv7Var;
        int readInt32;
        this.f61421j = "";
        this.f61422k = new ArrayList();
        this.f61431t = "";
        this.f61433v = 1.0f;
        this.f61411a = abstractSerializedData.readByte(z2);
        this.f61413b = abstractSerializedData.readByte(z2);
        this.f61414c = abstractSerializedData.readFloat(z2);
        this.f61415d = abstractSerializedData.readFloat(z2);
        this.f61416e = abstractSerializedData.readFloat(z2);
        this.f61417f = abstractSerializedData.readFloat(z2);
        this.f61418g = abstractSerializedData.readFloat(z2);
        this.f61421j = abstractSerializedData.readString(z2);
        int readInt322 = abstractSerializedData.readInt32(z2);
        for (int i = 0; i < readInt322; i++) {
            oye oyeVar = new oye();
            abstractSerializedData.readInt32(z2);
            oyeVar.readParams(abstractSerializedData, z2);
            this.f61422k.add(oyeVar);
        }
        this.f61423l = abstractSerializedData.readInt32(z2);
        this.f61424m = abstractSerializedData.readInt32(z2);
        this.f61428q = abstractSerializedData.readInt32(z2);
        this.f61429r = abstractSerializedData.readInt32(z2);
        this.f61427p = abstractSerializedData.readInt32(z2);
        String readString = abstractSerializedData.readString(z2);
        this.f61426o = readString;
        qv7 qv7Var2 = qv7.f64024e;
        t46 t46Var = null;
        if (readString != null && !TextUtils.isEmpty(readString)) {
            List m25152a = qv7.m25152a();
            for (int i2 = 0; i2 < m25152a.size(); i2++) {
                qv7Var = (qv7) m25152a.get(i2);
                if (qv7Var != null && TextUtils.equals(readString, qv7Var.f64029a)) {
                    break;
                }
            }
        }
        qv7Var = null;
        this.f61425n = qv7Var;
        this.f61433v = abstractSerializedData.readFloat(z2);
        this.f61434w = abstractSerializedData.readFloat(z2);
        this.f61435x = abstractSerializedData.readFloat(z2);
        this.f61436y = abstractSerializedData.readFloat(z2);
        this.f61437z = abstractSerializedData.readFloat(z2);
        if (z) {
            int readInt323 = abstractSerializedData.readInt32(z2);
            if (readInt323 == 1450380236) {
                this.f61386B = null;
            } else {
                this.f61386B = TLRPC.Document.TLdeserialize(abstractSerializedData, readInt323, z2);
            }
        }
        byte b = this.f61411a;
        if (b == 3) {
            this.f61401Q = abstractSerializedData.readFloat(z2);
            this.f61398N = lzb.TLdeserialize(abstractSerializedData, abstractSerializedData.readInt32(z2), z2);
            this.f61399O = TLRPC.MessageMedia.TLdeserialize(abstractSerializedData, abstractSerializedData.readInt32(z2), z2);
            if (abstractSerializedData.remaining() <= 0 || abstractSerializedData.readInt32(z2) != -559038737) {
                return;
            }
            String readString2 = abstractSerializedData.readString(z2);
            TLRPC.MessageMedia messageMedia = this.f61399O;
            if (messageMedia instanceof TLRPC.TL_messageMediaVenue) {
                ((TLRPC.TL_messageMediaVenue) messageMedia).emoji = readString2;
                return;
            }
            return;
        }
        if (b == 7) {
            this.f61401Q = abstractSerializedData.readFloat(z2);
            this.f61398N = lzb.TLdeserialize(abstractSerializedData, abstractSerializedData.readInt32(z2), z2);
            int readInt324 = abstractSerializedData.readInt32(z2);
            if (-625858389 != readInt324) {
                int i3 = t46.f71163j;
            } else {
                t46Var = new t46();
            }
            this.f61412a0 = (t46) TLObject.TLdeserialize((Class<t46>) t46.class, t46Var, abstractSerializedData, readInt324, z2);
            return;
        }
        if (b == 4) {
            this.f61398N = lzb.TLdeserialize(abstractSerializedData, abstractSerializedData.readInt32(z2), z2);
            return;
        }
        if (b == 5) {
            this.f61402R = abstractSerializedData.readInt64(z2);
            this.f61403S = abstractSerializedData.readInt64(z2);
            this.f61404T = abstractSerializedData.readInt64(z2);
            this.f61405U = abstractSerializedData.readInt64(z2);
            return;
        }
        if (b == 11 || b == 10) {
            this.f61406V = abstractSerializedData.readInt64(z2);
            this.f61407W = abstractSerializedData.readInt64(z2);
            if (this.f61411a == 11 && (readInt32 = abstractSerializedData.readInt32(z2)) > 0 && readInt32 <= 4096) {
                this.f61408X = new int[readInt32];
                for (int i4 = 0; i4 < readInt32; i4++) {
                    this.f61408X[i4] = abstractSerializedData.readInt32(z2);
                }
            }
            this.f61411a = (byte) 11;
            return;
        }
        if (b == 2) {
            this.f61431t = abstractSerializedData.readString(z2);
            if (abstractSerializedData.readInt32(z2) == 1151577037) {
                zl6 zl6Var = new zl6();
                this.f61432u = zl6Var;
                zl6Var.readParams(abstractSerializedData, z2);
                return;
            }
            return;
        }
        if (b == 8 && abstractSerializedData.readInt32(z2) == 132805945) {
            uif uifVar = new uif();
            uifVar.f75711a = abstractSerializedData.readDouble(false);
            uifVar.f75712b = abstractSerializedData.readDouble(false);
            uifVar.f75713c = abstractSerializedData.readString(false);
            uifVar.f75714d = abstractSerializedData.readFloat(false);
            this.f61400P = uifVar;
        }
    }

    /* renamed from: a */
    public final pye m24165a() {
        pye pyeVar = new pye();
        pyeVar.f61411a = this.f61411a;
        pyeVar.f61413b = this.f61413b;
        pyeVar.f61414c = this.f61414c;
        pyeVar.f61415d = this.f61415d;
        pyeVar.f61416e = this.f61416e;
        pyeVar.f61417f = this.f61417f;
        pyeVar.f61418g = this.f61418g;
        pyeVar.f61420i = this.f61420i;
        pyeVar.f61421j = this.f61421j;
        if (this.f61422k != null) {
            ArrayList arrayList = new ArrayList();
            pyeVar.f61422k = arrayList;
            arrayList.addAll(this.f61422k);
        }
        pyeVar.f61423l = this.f61423l;
        pyeVar.f61424m = this.f61424m;
        pyeVar.f61425n = this.f61425n;
        pyeVar.f61426o = this.f61426o;
        pyeVar.f61427p = this.f61427p;
        pyeVar.f61428q = this.f61428q;
        pyeVar.f61429r = this.f61429r;
        pyeVar.f61430s = this.f61430s;
        pyeVar.f61433v = this.f61433v;
        pyeVar.f61434w = this.f61434w;
        pyeVar.f61435x = this.f61435x;
        pyeVar.f61436y = this.f61436y;
        pyeVar.f61437z = this.f61437z;
        pyeVar.f61386B = this.f61386B;
        pyeVar.f61387C = this.f61387C;
        pyeVar.f61388D = this.f61388D;
        pyeVar.f61389E = this.f61389E;
        pyeVar.f61390F = this.f61390F;
        pyeVar.f61391G = this.f61391G;
        pyeVar.f61393I = this.f61393I;
        pyeVar.f61394J = this.f61394J;
        pyeVar.f61395K = this.f61395K;
        pyeVar.f61397M = this.f61397M;
        pyeVar.f61398N = this.f61398N;
        pyeVar.f61399O = this.f61399O;
        pyeVar.f61401Q = this.f61401Q;
        pyeVar.f61409Y = this.f61409Y;
        pyeVar.f61410Z = this.f61410Z;
        pyeVar.f61402R = this.f61402R;
        pyeVar.f61405U = this.f61405U;
        pyeVar.f61403S = this.f61403S;
        pyeVar.f61404T = this.f61404T;
        pyeVar.f61406V = this.f61406V;
        pyeVar.f61407W = this.f61407W;
        pyeVar.f61408X = this.f61408X;
        pyeVar.f61412a0 = this.f61412a0;
        pyeVar.f61400P = this.f61400P;
        return pyeVar;
    }

    /* renamed from: b */
    public final void m24166b(AbstractSerializedData abstractSerializedData, boolean z) {
        String str;
        abstractSerializedData.writeByte(this.f61411a);
        abstractSerializedData.writeByte(this.f61413b);
        abstractSerializedData.writeFloat(this.f61414c);
        abstractSerializedData.writeFloat(this.f61415d);
        abstractSerializedData.writeFloat(this.f61416e);
        abstractSerializedData.writeFloat(this.f61417f);
        abstractSerializedData.writeFloat(this.f61418g);
        abstractSerializedData.writeString(this.f61421j);
        abstractSerializedData.writeInt32(this.f61422k.size());
        for (int i = 0; i < this.f61422k.size(); i++) {
            ((oye) this.f61422k.get(i)).serializeToStream(abstractSerializedData);
        }
        abstractSerializedData.writeInt32(this.f61423l);
        abstractSerializedData.writeInt32(this.f61424m);
        abstractSerializedData.writeInt32(this.f61428q);
        abstractSerializedData.writeInt32(this.f61429r);
        abstractSerializedData.writeInt32(this.f61427p);
        qv7 qv7Var = this.f61425n;
        if (qv7Var == null) {
            str = this.f61426o;
            if (str == null) {
                str = "";
            }
        } else {
            str = qv7Var.f64029a;
        }
        abstractSerializedData.writeString(str);
        abstractSerializedData.writeFloat(this.f61433v);
        abstractSerializedData.writeFloat(this.f61434w);
        abstractSerializedData.writeFloat(this.f61435x);
        abstractSerializedData.writeFloat(this.f61436y);
        abstractSerializedData.writeFloat(this.f61437z);
        if (z) {
            TLRPC.Document document = this.f61386B;
            if (document == null) {
                abstractSerializedData.writeInt32(1450380236);
            } else {
                document.serializeToStream(abstractSerializedData);
            }
        }
        byte b = this.f61411a;
        if (b == 3) {
            abstractSerializedData.writeFloat(this.f61401Q);
            this.f61398N.serializeToStream(abstractSerializedData);
            TLRPC.MessageMedia messageMedia = this.f61399O;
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
            TLRPC.MessageMedia messageMedia2 = this.f61399O;
            if (!(messageMedia2 instanceof TLRPC.TL_messageMediaVenue) || ((TLRPC.TL_messageMediaVenue) messageMedia2).emoji == null) {
                abstractSerializedData.writeInt32(1450380236);
                return;
            } else {
                abstractSerializedData.writeInt32(-559038737);
                abstractSerializedData.writeString(((TLRPC.TL_messageMediaVenue) this.f61399O).emoji);
                return;
            }
        }
        if (b == 7) {
            abstractSerializedData.writeFloat(this.f61401Q);
            this.f61398N.serializeToStream(abstractSerializedData);
            this.f61412a0.serializeToStream(abstractSerializedData);
            return;
        }
        if (b == 4) {
            this.f61398N.serializeToStream(abstractSerializedData);
            return;
        }
        if (b == 5) {
            abstractSerializedData.writeInt64(this.f61402R);
            abstractSerializedData.writeInt64(this.f61403S);
            abstractSerializedData.writeInt64(this.f61404T);
            abstractSerializedData.writeInt64(this.f61405U);
            return;
        }
        if (b == 11) {
            abstractSerializedData.writeInt64(this.f61406V);
            abstractSerializedData.writeInt64(this.f61407W);
            int[] iArr = this.f61408X;
            int length = (iArr == null || iArr.length > 4096) ? 0 : iArr.length;
            abstractSerializedData.writeInt32(length);
            for (int i2 = 0; i2 < length; i2++) {
                abstractSerializedData.writeInt32(this.f61408X[i2]);
            }
            return;
        }
        if (b == 2) {
            abstractSerializedData.writeString(this.f61431t);
            zl6 zl6Var = this.f61432u;
            if (zl6Var != null) {
                zl6Var.serializeToStream(abstractSerializedData);
                return;
            } else {
                abstractSerializedData.writeInt32(1450380236);
                return;
            }
        }
        if (b == 8) {
            if (this.f61400P == null) {
                abstractSerializedData.writeInt32(-559038737);
            } else {
                abstractSerializedData.writeInt32(132805945);
                this.f61400P.serializeToStream(abstractSerializedData);
            }
        }
    }

    public pye() {
        this.f61421j = "";
        this.f61422k = new ArrayList();
        this.f61431t = "";
        this.f61433v = 1.0f;
    }
}
