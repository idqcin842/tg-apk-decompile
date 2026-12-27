package p000;

import android.graphics.Matrix;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ck6 extends TLObject {

    /* renamed from: B */
    public Matrix f8801B;

    /* renamed from: C */
    public boolean f8802C;

    /* renamed from: a */
    public float f8803a;

    /* renamed from: b */
    public float f8804b;

    /* renamed from: d */
    public float f8806d;

    /* renamed from: i */
    public int f8809i;

    /* renamed from: j */
    public int f8810j;

    /* renamed from: k */
    public int f8811k;

    /* renamed from: l */
    public boolean f8812l;

    /* renamed from: m */
    public float f8813m;

    /* renamed from: o */
    public float f8814o;

    /* renamed from: r */
    public Matrix f8815r;

    /* renamed from: s */
    public int f8816s;

    /* renamed from: t */
    public int f8817t;

    /* renamed from: u */
    public boolean f8818u;

    /* renamed from: v */
    public float f8819v;

    /* renamed from: z */
    public int f8820z;

    /* renamed from: c */
    public float f8805c = 1.0f;

    /* renamed from: e */
    public float f8807e = 1.0f;

    /* renamed from: f */
    public float f8808f = 1.0f;

    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final ck6 clone() {
        ck6 ck6Var = new ck6();
        ck6Var.f8803a = this.f8803a;
        ck6Var.f8804b = this.f8804b;
        ck6Var.f8805c = this.f8805c;
        ck6Var.f8806d = this.f8806d;
        ck6Var.f8807e = this.f8807e;
        ck6Var.f8808f = this.f8808f;
        ck6Var.f8809i = this.f8809i;
        ck6Var.f8810j = this.f8810j;
        ck6Var.f8811k = this.f8811k;
        ck6Var.f8812l = this.f8812l;
        ck6Var.f8813m = this.f8813m;
        ck6Var.f8814o = this.f8814o;
        ck6Var.f8815r = this.f8815r;
        ck6Var.f8816s = this.f8816s;
        ck6Var.f8817t = this.f8817t;
        ck6Var.f8818u = this.f8818u;
        ck6Var.f8819v = this.f8819v;
        ck6Var.f8820z = this.f8820z;
        ck6Var.f8802C = this.f8802C;
        ck6Var.f8801B = this.f8801B;
        return ck6Var;
    }

    /* renamed from: b */
    public final boolean m4185b() {
        Matrix matrix = this.f8815r;
        if (matrix != null && !matrix.isIdentity()) {
            return false;
        }
        Matrix matrix2 = this.f8801B;
        return (matrix2 == null || matrix2.isIdentity()) && this.f8807e == 1.0f && this.f8808f == 1.0f && this.f8805c == 1.0f && this.f8806d == 0.0f && this.f8809i == 0 && this.f8810j == 0 && this.f8811k == 0 && !this.f8812l && this.f8813m == 0.0f && this.f8814o == 0.0f && this.f8816s == 0 && this.f8817t == 0 && !this.f8818u && this.f8819v == 0.0f;
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.f8803a = inputSerializedData.readFloat(z);
        this.f8804b = inputSerializedData.readFloat(z);
        this.f8805c = inputSerializedData.readFloat(z);
        this.f8806d = inputSerializedData.readFloat(z);
        this.f8807e = inputSerializedData.readFloat(z);
        this.f8808f = inputSerializedData.readFloat(z);
        this.f8809i = inputSerializedData.readInt32(z);
        this.f8810j = inputSerializedData.readInt32(z);
        this.f8811k = inputSerializedData.readInt32(z);
        this.f8812l = inputSerializedData.readBool(z);
        this.f8813m = inputSerializedData.readFloat(z);
        this.f8814o = inputSerializedData.readFloat(z);
        float[] fArr = new float[9];
        for (int i = 0; i < 9; i++) {
            fArr[i] = inputSerializedData.readFloat(z);
        }
        Matrix matrix = new Matrix();
        this.f8815r = matrix;
        matrix.setValues(fArr);
        this.f8816s = inputSerializedData.readInt32(z);
        this.f8817t = inputSerializedData.readInt32(z);
        this.f8818u = inputSerializedData.readBool(z);
        this.f8819v = inputSerializedData.readFloat(z);
        if (inputSerializedData.readInt32(z) == 178403937) {
            for (int i2 = 0; i2 < 9; i2++) {
                fArr[i2] = inputSerializedData.readFloat(z);
            }
            Matrix matrix2 = new Matrix();
            this.f8801B = matrix2;
            matrix2.setValues(fArr);
        }
        this.f8802C = inputSerializedData.readBool(z);
        this.f8820z = inputSerializedData.readInt32(z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(1151577037);
        outputSerializedData.writeFloat(this.f8803a);
        outputSerializedData.writeFloat(this.f8804b);
        outputSerializedData.writeFloat(this.f8805c);
        outputSerializedData.writeFloat(this.f8806d);
        outputSerializedData.writeFloat(this.f8807e);
        outputSerializedData.writeFloat(this.f8808f);
        outputSerializedData.writeInt32(this.f8809i);
        outputSerializedData.writeInt32(this.f8810j);
        outputSerializedData.writeInt32(this.f8811k);
        outputSerializedData.writeBool(this.f8812l);
        outputSerializedData.writeFloat(this.f8813m);
        outputSerializedData.writeFloat(this.f8814o);
        float[] fArr = new float[9];
        Matrix matrix = this.f8815r;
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
        outputSerializedData.writeInt32(this.f8816s);
        outputSerializedData.writeInt32(this.f8817t);
        outputSerializedData.writeBool(this.f8818u);
        outputSerializedData.writeFloat(this.f8819v);
        if (this.f8801B == null) {
            outputSerializedData.writeInt32(TLRPC.TL_null.constructor);
        } else {
            outputSerializedData.writeInt32(178403937);
            this.f8801B.getValues(fArr);
            for (int i3 = 0; i3 < 9; i3++) {
                outputSerializedData.writeFloat(fArr[i3]);
            }
        }
        outputSerializedData.writeBool(this.f8802C);
        outputSerializedData.writeInt32(this.f8820z);
    }
}
