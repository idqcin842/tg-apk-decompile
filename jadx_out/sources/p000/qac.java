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
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class qac {

    /* renamed from: A */
    public boolean f59340A;

    /* renamed from: B */
    public TLRPC.Document f59341B;

    /* renamed from: C */
    public Object f59342C;

    /* renamed from: D */
    public RLottieNative f59343D;

    /* renamed from: E */
    public float f59344E;

    /* renamed from: F */
    public float f59345F;

    /* renamed from: G */
    public Bitmap f59346G;

    /* renamed from: H */
    public Matrix f59347H;

    /* renamed from: I */
    public View f59348I;

    /* renamed from: J */
    public Canvas f59349J;

    /* renamed from: K */
    public C1506rm f59350K;

    /* renamed from: L */
    public boolean f59351L;

    /* renamed from: M */
    public Canvas f59352M;

    /* renamed from: N */
    public TL_stories.MediaArea f59353N;

    /* renamed from: O */
    public TLRPC.MessageMedia f59354O;

    /* renamed from: P */
    public ptc f59355P;

    /* renamed from: Q */
    public float f59356Q;

    /* renamed from: R */
    public long f59357R;

    /* renamed from: S */
    public long f59358S;

    /* renamed from: T */
    public long f59359T;

    /* renamed from: U */
    public long f59360U;

    /* renamed from: V */
    public long f59361V;

    /* renamed from: W */
    public long f59362W;

    /* renamed from: X */
    public int[] f59363X;

    /* renamed from: Y */
    public int f59364Y;

    /* renamed from: Z */
    public int f59365Z;

    /* renamed from: a */
    public byte f59366a;

    /* renamed from: a0 */
    public l26 f59367a0;

    /* renamed from: b */
    public byte f59368b;

    /* renamed from: c */
    public float f59369c;

    /* renamed from: d */
    public float f59370d;

    /* renamed from: e */
    public float f59371e;

    /* renamed from: f */
    public float f59372f;

    /* renamed from: g */
    public float f59373g;

    /* renamed from: h */
    public float f59374h;

    /* renamed from: i */
    public float f59375i;

    /* renamed from: j */
    public String f59376j;

    /* renamed from: k */
    public ArrayList f59377k;

    /* renamed from: l */
    public int f59378l;

    /* renamed from: m */
    public int f59379m;

    /* renamed from: n */
    public it7 f59380n;

    /* renamed from: o */
    public String f59381o;

    /* renamed from: p */
    public int f59382p;

    /* renamed from: q */
    public int f59383q;

    /* renamed from: r */
    public int f59384r;

    /* renamed from: s */
    public float f59385s;

    /* renamed from: t */
    public String f59386t;

    /* renamed from: u */
    public ck6 f59387u;

    /* renamed from: v */
    public float f59388v;

    /* renamed from: w */
    public float f59389w;

    /* renamed from: x */
    public float f59390x;

    /* renamed from: y */
    public float f59391y;

    /* renamed from: z */
    public float f59392z;

    public qac(AbstractSerializedData abstractSerializedData, boolean z, boolean z2) {
        it7 it7Var;
        int readInt32;
        this.f59376j = "";
        this.f59377k = new ArrayList();
        this.f59386t = "";
        this.f59388v = 1.0f;
        this.f59366a = abstractSerializedData.readByte(z2);
        this.f59368b = abstractSerializedData.readByte(z2);
        this.f59369c = abstractSerializedData.readFloat(z2);
        this.f59370d = abstractSerializedData.readFloat(z2);
        this.f59371e = abstractSerializedData.readFloat(z2);
        this.f59372f = abstractSerializedData.readFloat(z2);
        this.f59373g = abstractSerializedData.readFloat(z2);
        this.f59376j = abstractSerializedData.readString(z2);
        int readInt322 = abstractSerializedData.readInt32(z2);
        for (int i = 0; i < readInt322; i++) {
            pac pacVar = new pac();
            abstractSerializedData.readInt32(z2);
            pacVar.readParams(abstractSerializedData, z2);
            this.f59377k.add(pacVar);
        }
        this.f59378l = abstractSerializedData.readInt32(z2);
        this.f59379m = abstractSerializedData.readInt32(z2);
        this.f59383q = abstractSerializedData.readInt32(z2);
        this.f59384r = abstractSerializedData.readInt32(z2);
        this.f59382p = abstractSerializedData.readInt32(z2);
        String readString = abstractSerializedData.readString(z2);
        this.f59381o = readString;
        it7 it7Var2 = it7.f31205e;
        l26 l26Var = null;
        if (readString != null && !TextUtils.isEmpty(readString)) {
            List m12139a = it7.m12139a();
            for (int i2 = 0; i2 < m12139a.size(); i2++) {
                it7Var = (it7) m12139a.get(i2);
                if (it7Var != null && TextUtils.equals(readString, it7Var.f31210a)) {
                    break;
                }
            }
        }
        it7Var = null;
        this.f59380n = it7Var;
        this.f59388v = abstractSerializedData.readFloat(z2);
        this.f59389w = abstractSerializedData.readFloat(z2);
        this.f59390x = abstractSerializedData.readFloat(z2);
        this.f59391y = abstractSerializedData.readFloat(z2);
        this.f59392z = abstractSerializedData.readFloat(z2);
        if (z) {
            int readInt323 = abstractSerializedData.readInt32(z2);
            if (readInt323 == 1450380236) {
                this.f59341B = null;
            } else {
                this.f59341B = TLRPC.Document.TLdeserialize(abstractSerializedData, readInt323, z2);
            }
        }
        byte b = this.f59366a;
        if (b == 3) {
            this.f59356Q = abstractSerializedData.readFloat(z2);
            this.f59353N = TL_stories.MediaArea.TLdeserialize(abstractSerializedData, abstractSerializedData.readInt32(z2), z2);
            this.f59354O = TLRPC.MessageMedia.TLdeserialize(abstractSerializedData, abstractSerializedData.readInt32(z2), z2);
            if (abstractSerializedData.remaining() <= 0 || abstractSerializedData.readInt32(z2) != -559038737) {
                return;
            }
            String readString2 = abstractSerializedData.readString(z2);
            TLRPC.MessageMedia messageMedia = this.f59354O;
            if (messageMedia instanceof TLRPC.TL_messageMediaVenue) {
                ((TLRPC.TL_messageMediaVenue) messageMedia).emoji = readString2;
                return;
            }
            return;
        }
        if (b == 7) {
            this.f59356Q = abstractSerializedData.readFloat(z2);
            this.f59353N = TL_stories.MediaArea.TLdeserialize(abstractSerializedData, abstractSerializedData.readInt32(z2), z2);
            int readInt324 = abstractSerializedData.readInt32(z2);
            if (-625858389 != readInt324) {
                int i3 = l26.f38279j;
            } else {
                l26Var = new l26();
            }
            this.f59367a0 = (l26) TLObject.TLdeserialize(l26.class, l26Var, abstractSerializedData, readInt324, z2);
            return;
        }
        if (b == 4) {
            this.f59353N = TL_stories.MediaArea.TLdeserialize(abstractSerializedData, abstractSerializedData.readInt32(z2), z2);
            return;
        }
        if (b == 5) {
            this.f59357R = abstractSerializedData.readInt64(z2);
            this.f59358S = abstractSerializedData.readInt64(z2);
            this.f59359T = abstractSerializedData.readInt64(z2);
            this.f59360U = abstractSerializedData.readInt64(z2);
            return;
        }
        if (b == 11 || b == 10) {
            this.f59361V = abstractSerializedData.readInt64(z2);
            this.f59362W = abstractSerializedData.readInt64(z2);
            if (this.f59366a == 11 && (readInt32 = abstractSerializedData.readInt32(z2)) > 0 && readInt32 <= 4096) {
                this.f59363X = new int[readInt32];
                for (int i4 = 0; i4 < readInt32; i4++) {
                    this.f59363X[i4] = abstractSerializedData.readInt32(z2);
                }
            }
            this.f59366a = (byte) 11;
            return;
        }
        if (b == 2) {
            this.f59386t = abstractSerializedData.readString(z2);
            if (abstractSerializedData.readInt32(z2) == 1151577037) {
                ck6 ck6Var = new ck6();
                this.f59387u = ck6Var;
                ck6Var.readParams(abstractSerializedData, z2);
                return;
            }
            return;
        }
        if (b == 8 && abstractSerializedData.readInt32(z2) == 132805945) {
            ptc ptcVar = new ptc();
            ptcVar.f57999a = abstractSerializedData.readDouble(false);
            ptcVar.f58000b = abstractSerializedData.readDouble(false);
            ptcVar.f58001c = abstractSerializedData.readString(false);
            ptcVar.f58002d = abstractSerializedData.readFloat(false);
            this.f59355P = ptcVar;
        }
    }

    /* renamed from: a */
    public final qac m22572a() {
        qac qacVar = new qac();
        qacVar.f59366a = this.f59366a;
        qacVar.f59368b = this.f59368b;
        qacVar.f59369c = this.f59369c;
        qacVar.f59370d = this.f59370d;
        qacVar.f59371e = this.f59371e;
        qacVar.f59372f = this.f59372f;
        qacVar.f59373g = this.f59373g;
        qacVar.f59375i = this.f59375i;
        qacVar.f59376j = this.f59376j;
        if (this.f59377k != null) {
            ArrayList arrayList = new ArrayList();
            qacVar.f59377k = arrayList;
            arrayList.addAll(this.f59377k);
        }
        qacVar.f59378l = this.f59378l;
        qacVar.f59379m = this.f59379m;
        qacVar.f59380n = this.f59380n;
        qacVar.f59381o = this.f59381o;
        qacVar.f59382p = this.f59382p;
        qacVar.f59383q = this.f59383q;
        qacVar.f59384r = this.f59384r;
        qacVar.f59385s = this.f59385s;
        qacVar.f59388v = this.f59388v;
        qacVar.f59389w = this.f59389w;
        qacVar.f59390x = this.f59390x;
        qacVar.f59391y = this.f59391y;
        qacVar.f59392z = this.f59392z;
        qacVar.f59341B = this.f59341B;
        qacVar.f59342C = this.f59342C;
        qacVar.f59343D = this.f59343D;
        qacVar.f59344E = this.f59344E;
        qacVar.f59345F = this.f59345F;
        qacVar.f59346G = this.f59346G;
        qacVar.f59348I = this.f59348I;
        qacVar.f59349J = this.f59349J;
        qacVar.f59350K = this.f59350K;
        qacVar.f59352M = this.f59352M;
        qacVar.f59353N = this.f59353N;
        qacVar.f59354O = this.f59354O;
        qacVar.f59356Q = this.f59356Q;
        qacVar.f59364Y = this.f59364Y;
        qacVar.f59365Z = this.f59365Z;
        qacVar.f59357R = this.f59357R;
        qacVar.f59360U = this.f59360U;
        qacVar.f59358S = this.f59358S;
        qacVar.f59359T = this.f59359T;
        qacVar.f59361V = this.f59361V;
        qacVar.f59362W = this.f59362W;
        qacVar.f59363X = this.f59363X;
        qacVar.f59367a0 = this.f59367a0;
        qacVar.f59355P = this.f59355P;
        return qacVar;
    }

    /* renamed from: b */
    public final void m22573b(AbstractSerializedData abstractSerializedData, boolean z) {
        String str;
        abstractSerializedData.writeByte(this.f59366a);
        abstractSerializedData.writeByte(this.f59368b);
        abstractSerializedData.writeFloat(this.f59369c);
        abstractSerializedData.writeFloat(this.f59370d);
        abstractSerializedData.writeFloat(this.f59371e);
        abstractSerializedData.writeFloat(this.f59372f);
        abstractSerializedData.writeFloat(this.f59373g);
        abstractSerializedData.writeString(this.f59376j);
        abstractSerializedData.writeInt32(this.f59377k.size());
        for (int i = 0; i < this.f59377k.size(); i++) {
            ((pac) this.f59377k.get(i)).serializeToStream(abstractSerializedData);
        }
        abstractSerializedData.writeInt32(this.f59378l);
        abstractSerializedData.writeInt32(this.f59379m);
        abstractSerializedData.writeInt32(this.f59383q);
        abstractSerializedData.writeInt32(this.f59384r);
        abstractSerializedData.writeInt32(this.f59382p);
        it7 it7Var = this.f59380n;
        if (it7Var == null) {
            str = this.f59381o;
            if (str == null) {
                str = "";
            }
        } else {
            str = it7Var.f31210a;
        }
        abstractSerializedData.writeString(str);
        abstractSerializedData.writeFloat(this.f59388v);
        abstractSerializedData.writeFloat(this.f59389w);
        abstractSerializedData.writeFloat(this.f59390x);
        abstractSerializedData.writeFloat(this.f59391y);
        abstractSerializedData.writeFloat(this.f59392z);
        if (z) {
            TLRPC.Document document = this.f59341B;
            if (document == null) {
                abstractSerializedData.writeInt32(TLRPC.TL_null.constructor);
            } else {
                document.serializeToStream(abstractSerializedData);
            }
        }
        byte b = this.f59366a;
        if (b == 3) {
            abstractSerializedData.writeFloat(this.f59356Q);
            this.f59353N.serializeToStream(abstractSerializedData);
            TLRPC.MessageMedia messageMedia = this.f59354O;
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
            TLRPC.MessageMedia messageMedia2 = this.f59354O;
            if (!(messageMedia2 instanceof TLRPC.TL_messageMediaVenue) || ((TLRPC.TL_messageMediaVenue) messageMedia2).emoji == null) {
                abstractSerializedData.writeInt32(TLRPC.TL_null.constructor);
                return;
            } else {
                abstractSerializedData.writeInt32(-559038737);
                abstractSerializedData.writeString(((TLRPC.TL_messageMediaVenue) this.f59354O).emoji);
                return;
            }
        }
        if (b == 7) {
            abstractSerializedData.writeFloat(this.f59356Q);
            this.f59353N.serializeToStream(abstractSerializedData);
            this.f59367a0.serializeToStream(abstractSerializedData);
            return;
        }
        if (b == 4) {
            this.f59353N.serializeToStream(abstractSerializedData);
            return;
        }
        if (b == 5) {
            abstractSerializedData.writeInt64(this.f59357R);
            abstractSerializedData.writeInt64(this.f59358S);
            abstractSerializedData.writeInt64(this.f59359T);
            abstractSerializedData.writeInt64(this.f59360U);
            return;
        }
        if (b == 11) {
            abstractSerializedData.writeInt64(this.f59361V);
            abstractSerializedData.writeInt64(this.f59362W);
            int[] iArr = this.f59363X;
            int length = (iArr == null || iArr.length > 4096) ? 0 : iArr.length;
            abstractSerializedData.writeInt32(length);
            for (int i2 = 0; i2 < length; i2++) {
                abstractSerializedData.writeInt32(this.f59363X[i2]);
            }
            return;
        }
        if (b == 2) {
            abstractSerializedData.writeString(this.f59386t);
            ck6 ck6Var = this.f59387u;
            if (ck6Var != null) {
                ck6Var.serializeToStream(abstractSerializedData);
                return;
            } else {
                abstractSerializedData.writeInt32(TLRPC.TL_null.constructor);
                return;
            }
        }
        if (b == 8) {
            if (this.f59355P == null) {
                abstractSerializedData.writeInt32(-559038737);
            } else {
                abstractSerializedData.writeInt32(132805945);
                this.f59355P.serializeToStream(abstractSerializedData);
            }
        }
    }

    public qac() {
        this.f59376j = "";
        this.f59377k = new ArrayList();
        this.f59386t = "";
        this.f59388v = 1.0f;
    }
}
