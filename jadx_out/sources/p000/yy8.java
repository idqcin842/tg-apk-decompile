package p000;

import android.text.TextUtils;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class yy8 implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f91591a;

    /* renamed from: b */
    public final /* synthetic */ gz8 f91592b;

    /* renamed from: c */
    public final /* synthetic */ String f91593c;

    public /* synthetic */ yy8(gz8 gz8Var, String str, byte b) {
        this.f91591a = b;
        this.f91592b = gz8Var;
        this.f91593c = str;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        byte b = this.f91591a;
        String str = this.f91593c;
        gz8 gz8Var = this.f91592b;
        qx8 qx8Var = (qx8) obj;
        switch (b) {
            case 0:
                if (TextUtils.equals(gz8Var.f24725d, str)) {
                    boolean z = gz8Var.f24934x0 == null;
                    gz8Var.f24934x0 = qx8Var;
                    if (!gz8Var.f24955z0) {
                        if (!z) {
                            gz8Var.m9496i1(qx8Var);
                            break;
                        } else {
                            gz8Var.f24923w0.m26377a(qx8Var);
                            gz8Var.invalidate();
                            break;
                        }
                    }
                }
                break;
            default:
                if (TextUtils.equals(gz8Var.f24736e, str)) {
                    gz8Var.f24945y0 = qx8Var;
                    if (gz8Var.f24955z0 && gz8Var.f24437A0 && gz8Var.f24477E0) {
                        gz8Var.f24477E0 = false;
                        gz8Var.f24467D0 = System.currentTimeMillis() + 60000;
                        gz8Var.f24489F2 = -1;
                    }
                    if (gz8Var.f24955z0) {
                        gz8Var.m9496i1(qx8Var);
                        break;
                    }
                }
                break;
        }
    }
}
