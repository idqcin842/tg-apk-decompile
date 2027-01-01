package p000;

import android.graphics.Matrix;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class zl6 extends TLObject {

    /* renamed from: B */
    public Matrix f93615B;

    /* renamed from: C */
    public boolean f93616C;

    /* renamed from: a */
    public float f93617a;

    /* renamed from: b */
    public float f93618b;

    /* renamed from: d */
    public float f93620d;

    /* renamed from: i */
    public int f93623i;

    /* renamed from: j */
    public int f93624j;

    /* renamed from: k */
    public int f93625k;

    /* renamed from: l */
    public boolean f93626l;

    /* renamed from: m */
    public float f93627m;

    /* renamed from: o */
    public float f93628o;

    /* renamed from: r */
    public Matrix f93629r;

    /* renamed from: s */
    public int f93630s;

    /* renamed from: t */
    public int f93631t;

    /* renamed from: u */
    public boolean f93632u;

    /* renamed from: v */
    public float f93633v;

    /* renamed from: z */
    public int f93634z;

    /* renamed from: c */
    public float f93619c = 1.0f;

    /* renamed from: e */
    public float f93621e = 1.0f;

    /* renamed from: f */
    public float f93622f = 1.0f;

    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final zl6 clone() {
        zl6 zl6Var = new zl6();
        zl6Var.f93617a = this.f93617a;
        zl6Var.f93618b = this.f93618b;
        zl6Var.f93619c = this.f93619c;
        zl6Var.f93620d = this.f93620d;
        zl6Var.f93621e = this.f93621e;
        zl6Var.f93622f = this.f93622f;
        zl6Var.f93623i = this.f93623i;
        zl6Var.f93624j = this.f93624j;
        zl6Var.f93625k = this.f93625k;
        zl6Var.f93626l = this.f93626l;
        zl6Var.f93627m = this.f93627m;
        zl6Var.f93628o = this.f93628o;
        zl6Var.f93629r = this.f93629r;
        zl6Var.f93630s = this.f93630s;
        zl6Var.f93631t = this.f93631t;
        zl6Var.f93632u = this.f93632u;
        zl6Var.f93633v = this.f93633v;
        zl6Var.f93634z = this.f93634z;
        zl6Var.f93616C = this.f93616C;
        zl6Var.f93615B = this.f93615B;
        return zl6Var;
    }

    /* renamed from: b */
    public final boolean m34125b() {
        Matrix matrix = this.f93629r;
        if (matrix != null && !matrix.isIdentity()) {
            return false;
        }
        Matrix matrix2 = this.f93615B;
        return (matrix2 == null || matrix2.isIdentity()) && this.f93621e == 1.0f && this.f93622f == 1.0f && this.f93619c == 1.0f && this.f93620d == 0.0f && this.f93623i == 0 && this.f93624j == 0 && this.f93625k == 0 && !this.f93626l && this.f93627m == 0.0f && this.f93628o == 0.0f && this.f93630s == 0 && this.f93631t == 0 && !this.f93632u && this.f93633v == 0.0f;
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.f93617a = inputSerializedData.readFloat(z);
        this.f93618b = inputSerializedData.readFloat(z);
        this.f93619c = inputSerializedData.readFloat(z);
        this.f93620d = inputSerializedData.readFloat(z);
        this.f93621e = inputSerializedData.readFloat(z);
        this.f93622f = inputSerializedData.readFloat(z);
        this.f93623i = inputSerializedData.readInt32(z);
        this.f93624j = inputSerializedData.readInt32(z);
        this.f93625k = inputSerializedData.readInt32(z);
        this.f93626l = inputSerializedData.readBool(z);
        this.f93627m = inputSerializedData.readFloat(z);
        this.f93628o = inputSerializedData.readFloat(z);
        float[] fArr = new float[9];
        for (int i = 0; i < 9; i++) {
            fArr[i] = inputSerializedData.readFloat(z);
        }
        Matrix matrix = new Matrix();
        this.f93629r = matrix;
        matrix.setValues(fArr);
        this.f93630s = inputSerializedData.readInt32(z);
        this.f93631t = inputSerializedData.readInt32(z);
        this.f93632u = inputSerializedData.readBool(z);
        this.f93633v = inputSerializedData.readFloat(z);
        if (inputSerializedData.readInt32(z) == 178403937) {
            for (int i2 = 0; i2 < 9; i2++) {
                fArr[i2] = inputSerializedData.readFloat(z);
            }
            Matrix matrix2 = new Matrix();
            this.f93615B = matrix2;
            matrix2.setValues(fArr);
        }
        this.f93616C = inputSerializedData.readBool(z);
        this.f93634z = inputSerializedData.readInt32(z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(1151577037);
        outputSerializedData.writeFloat(this.f93617a);
        outputSerializedData.writeFloat(this.f93618b);
        outputSerializedData.writeFloat(this.f93619c);
        outputSerializedData.writeFloat(this.f93620d);
        outputSerializedData.writeFloat(this.f93621e);
        outputSerializedData.writeFloat(this.f93622f);
        outputSerializedData.writeInt32(this.f93623i);
        outputSerializedData.writeInt32(this.f93624j);
        outputSerializedData.writeInt32(this.f93625k);
        outputSerializedData.writeBool(this.f93626l);
        outputSerializedData.writeFloat(this.f93627m);
        outputSerializedData.writeFloat(this.f93628o);
        float[] fArr = new float[9];
        Matrix matrix = this.f93629r;
        if (matrix != null) {
            matrix.getValues(fArr);
        } else {
            for (int i = 0; i < 9; i++) {
                fArr[i] = 0.0f;
            }
        }
        for (int i2 = 0; i2 < 9; i2++) {
            outputSerializedData.writeFloat(fArr[i2]);
        }
        outputSerializedData.writeInt32(this.f93630s);
        outputSerializedData.writeInt32(this.f93631t);
        outputSerializedData.writeBool(this.f93632u);
        outputSerializedData.writeFloat(this.f93633v);
        if (this.f93615B == null) {
            outputSerializedData.writeInt32(1450380236);
        } else {
            outputSerializedData.writeInt32(178403937);
            this.f93615B.getValues(fArr);
            for (int i3 = 0; i3 < 9; i3++) {
                outputSerializedData.writeFloat(fArr[i3]);
            }
        }
        outputSerializedData.writeBool(this.f93616C);
        outputSerializedData.writeInt32(this.f93634z);
    }
}
