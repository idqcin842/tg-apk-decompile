package p000;

import java.io.ByteArrayOutputStream;
import java.util.HashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class fu8 implements vy3 {

    /* renamed from: a */
    public final /* synthetic */ byte f19712a;

    /* renamed from: b */
    public final HashMap f19713b;

    /* renamed from: c */
    public final HashMap f19714c;

    public fu8(byte b) {
        this.f19712a = b;
        switch (b) {
            case 2:
                this.f19713b = new HashMap();
                this.f19714c = new HashMap();
                break;
            case 3:
                this.f19713b = new HashMap();
                this.f19714c = new HashMap();
                break;
            default:
                this.f19713b = new HashMap();
                this.f19714c = new HashMap();
                break;
        }
    }

    @Override // p000.vy3
    /* renamed from: a */
    public final /* bridge */ /* synthetic */ vy3 mo6935a(Class cls, lo7 lo7Var) {
        byte b = this.f19712a;
        HashMap hashMap = this.f19714c;
        HashMap hashMap2 = this.f19713b;
        switch (b) {
            case 1:
                hashMap2.put(cls, lo7Var);
                hashMap.remove(cls);
                break;
            case 2:
                hashMap2.put(cls, lo7Var);
                hashMap.remove(cls);
                break;
            default:
                hashMap2.put(cls, lo7Var);
                hashMap.remove(cls);
                break;
        }
        return this;
    }

    /* renamed from: b */
    public final void m7993b(Object obj, ByteArrayOutputStream byteArrayOutputStream) {
        HashMap hashMap = this.f19714c;
        HashMap hashMap2 = this.f19713b;
        eu8 eu8Var = new eu8(byteArrayOutputStream, hashMap2, hashMap);
        if (obj == null) {
            return;
        }
        lo7 lo7Var = (lo7) hashMap2.get(obj.getClass());
        if (lo7Var != null) {
            lo7Var.mo111a(obj, eu8Var);
            return;
        }
        throw new xy3("No encoder for " + obj.getClass());
    }

    public fu8(HashMap hashMap, HashMap hashMap2) {
        this.f19712a = (byte) 0;
        this.f19713b = hashMap;
        this.f19714c = hashMap2;
    }
}
