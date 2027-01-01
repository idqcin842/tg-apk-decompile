package p000;

import java.io.ByteArrayOutputStream;
import java.util.HashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class vv8 implements a04 {

    /* renamed from: a */
    public final /* synthetic */ byte f80019a;

    /* renamed from: b */
    public final HashMap f80020b;

    /* renamed from: c */
    public final HashMap f80021c;

    public vv8(byte b) {
        this.f80019a = b;
        switch (b) {
            case 2:
                this.f80020b = new HashMap();
                this.f80021c = new HashMap();
                break;
            case 3:
                this.f80020b = new HashMap();
                this.f80021c = new HashMap();
                break;
            default:
                this.f80020b = new HashMap();
                this.f80021c = new HashMap();
                break;
        }
    }

    @Override // p000.a04
    /* renamed from: a */
    public final /* bridge */ /* synthetic */ a04 mo17a(Class cls, jq7 jq7Var) {
        byte b = this.f80019a;
        HashMap hashMap = this.f80021c;
        HashMap hashMap2 = this.f80020b;
        switch (b) {
            case 1:
                hashMap2.put(cls, jq7Var);
                hashMap.remove(cls);
                break;
            case 2:
                hashMap2.put(cls, jq7Var);
                hashMap.remove(cls);
                break;
            default:
                hashMap2.put(cls, jq7Var);
                hashMap.remove(cls);
                break;
        }
        return this;
    }

    /* renamed from: b */
    public final void m30415b(Object obj, ByteArrayOutputStream byteArrayOutputStream) {
        HashMap hashMap = this.f80021c;
        HashMap hashMap2 = this.f80020b;
        uv8 uv8Var = new uv8(byteArrayOutputStream, hashMap2, hashMap);
        if (obj == null) {
            return;
        }
        jq7 jq7Var = (jq7) hashMap2.get(obj.getClass());
        if (jq7Var != null) {
            jq7Var.mo141a(obj, uv8Var);
            return;
        }
        throw new e04("No encoder for " + obj.getClass());
    }

    public vv8(HashMap hashMap, HashMap hashMap2) {
        this.f80019a = (byte) 0;
        this.f80020b = hashMap;
        this.f80021c = hashMap2;
    }
}
