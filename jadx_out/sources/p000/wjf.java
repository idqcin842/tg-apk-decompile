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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class wjf extends TLObject {

    /* renamed from: a */
    public long f83078a = System.currentTimeMillis();

    /* renamed from: b */
    public String f83079b;

    /* renamed from: c */
    public String f83080c;

    /* renamed from: d */
    public String f83081d;

    /* renamed from: e */
    public int f83082e;

    /* renamed from: f */
    public int f83083f;

    /* renamed from: i */
    public Bitmap f83084i;

    /* renamed from: j */
    public byte[] f83085j;

    /* renamed from: a */
    public static wjf m31099a(at0 at0Var) {
        wjf wjfVar = new wjf();
        String m8792L0 = AbstractC0361gm.m8792L0(at0Var.getUrl(), true);
        wjfVar.f83079b = m8792L0;
        if (TextUtils.isEmpty(m8792L0)) {
            return null;
        }
        if (at0Var.f3143N) {
            wjfVar.f83080c = at0Var.f3144O;
        }
        wjfVar.f83081d = at0Var.f3163r;
        if (at0Var.f3164s) {
            wjfVar.f83082e = at0Var.f3166x;
        }
        if (at0Var.f3165w) {
            wjfVar.f83083f = at0Var.f3167y;
        }
        if (at0Var.f3146Q) {
            wjfVar.f83084i = at0Var.f3148S;
        }
        return wjfVar;
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.f83078a = inputSerializedData.readInt64(z);
        this.f83079b = inputSerializedData.readString(z);
        this.f83080c = inputSerializedData.readString(z);
        this.f83081d = inputSerializedData.readString(z);
        this.f83082e = inputSerializedData.readInt32(z);
        this.f83083f = inputSerializedData.readInt32(z);
        if (inputSerializedData.readInt32(z) == 1450380236) {
            this.f83084i = null;
        } else {
            this.f83085j = inputSerializedData.readByteArray(z);
            this.f83084i = BitmapFactory.decodeStream(new ByteArrayInputStream(this.f83085j));
        }
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        Bitmap.CompressFormat compressFormat;
        outputSerializedData.writeInt64(this.f83078a);
        String str = this.f83079b;
        if (str == null) {
            str = "";
        }
        outputSerializedData.writeString(str);
        String str2 = this.f83080c;
        if (str2 == null) {
            str2 = "";
        }
        outputSerializedData.writeString(str2);
        String str3 = this.f83081d;
        outputSerializedData.writeString(str3 != null ? str3 : "");
        outputSerializedData.writeInt32(this.f83082e);
        outputSerializedData.writeInt32(this.f83083f);
        if (this.f83084i == null) {
            outputSerializedData.writeInt32(1450380236);
            return;
        }
        outputSerializedData.writeInt32(953850003);
        byte[] bArr = this.f83085j;
        if (bArr != null) {
            outputSerializedData.writeByteArray(bArr);
            return;
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        int i = Build.VERSION.SDK_INT;
        Bitmap bitmap = this.f83084i;
        if (i >= 30) {
            compressFormat = Bitmap.CompressFormat.WEBP_LOSSY;
            bitmap.compress(compressFormat, 80, byteArrayOutputStream);
        } else {
            bitmap.compress(Bitmap.CompressFormat.WEBP, 80, byteArrayOutputStream);
        }
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        this.f83085j = byteArray;
        outputSerializedData.writeByteArray(byteArray);
        try {
            byteArrayOutputStream.close();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }
}
