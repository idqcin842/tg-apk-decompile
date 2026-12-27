package p000;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.os.Build;
import android.text.TextUtils;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class tuc extends TLObject {

    /* renamed from: a */
    public long f71573a = System.currentTimeMillis();

    /* renamed from: b */
    public String f71574b;

    /* renamed from: c */
    public String f71575c;

    /* renamed from: d */
    public String f71576d;

    /* renamed from: e */
    public int f71577e;

    /* renamed from: f */
    public int f71578f;

    /* renamed from: i */
    public Bitmap f71579i;

    /* renamed from: j */
    public byte[] f71580j;

    /* renamed from: a */
    public static tuc m26158a(ks0 ks0Var) {
        tuc tucVar = new tuc();
        String m16636K0 = AbstractC1097nl.m16636K0(ks0Var.getUrl(), true);
        tucVar.f71574b = m16636K0;
        if (TextUtils.isEmpty(m16636K0)) {
            return null;
        }
        if (ks0Var.f37646K) {
            tucVar.f71575c = ks0Var.f37647L;
        }
        tucVar.f71576d = ks0Var.f37666r;
        if (ks0Var.f37667s) {
            tucVar.f71577e = ks0Var.f37669x;
        }
        if (ks0Var.f37668w) {
            tucVar.f71578f = ks0Var.f37670y;
        }
        if (ks0Var.f37649N) {
            tucVar.f71579i = ks0Var.f37651P;
        }
        return tucVar;
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.f71573a = inputSerializedData.readInt64(z);
        this.f71574b = inputSerializedData.readString(z);
        this.f71575c = inputSerializedData.readString(z);
        this.f71576d = inputSerializedData.readString(z);
        this.f71577e = inputSerializedData.readInt32(z);
        this.f71578f = inputSerializedData.readInt32(z);
        if (inputSerializedData.readInt32(z) == 1450380236) {
            this.f71579i = null;
        } else {
            this.f71580j = inputSerializedData.readByteArray(z);
            this.f71579i = BitmapFactory.decodeStream(new ByteArrayInputStream(this.f71580j));
        }
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        Bitmap.CompressFormat compressFormat;
        outputSerializedData.writeInt64(this.f71573a);
        String str = this.f71574b;
        if (str == null) {
            str = "";
        }
        outputSerializedData.writeString(str);
        String str2 = this.f71575c;
        if (str2 == null) {
            str2 = "";
        }
        outputSerializedData.writeString(str2);
        String str3 = this.f71576d;
        outputSerializedData.writeString(str3 != null ? str3 : "");
        outputSerializedData.writeInt32(this.f71577e);
        outputSerializedData.writeInt32(this.f71578f);
        if (this.f71579i == null) {
            outputSerializedData.writeInt32(TLRPC.TL_null.constructor);
            return;
        }
        outputSerializedData.writeInt32(953850003);
        byte[] bArr = this.f71580j;
        if (bArr != null) {
            outputSerializedData.writeByteArray(bArr);
            return;
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        int i = Build.VERSION.SDK_INT;
        Bitmap bitmap = this.f71579i;
        if (i >= 30) {
            compressFormat = Bitmap.CompressFormat.WEBP_LOSSY;
            bitmap.compress(compressFormat, 80, byteArrayOutputStream);
        } else {
            bitmap.compress(Bitmap.CompressFormat.WEBP, 80, byteArrayOutputStream);
        }
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        this.f71580j = byteArray;
        outputSerializedData.writeByteArray(byteArray);
        try {
            byteArrayOutputStream.close();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }
}
