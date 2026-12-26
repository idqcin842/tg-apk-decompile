package defpackage;

import java.io.ByteArrayOutputStream;
import java.util.HashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class fu8 implements vy3 {
    public final /* synthetic */ byte a;
    public final HashMap b;
    public final HashMap c;

    public fu8(byte b) {
        this.a = b;
        switch (b) {
            case 2:
                this.b = new HashMap();
                this.c = new HashMap();
                break;
            case 3:
                this.b = new HashMap();
                this.c = new HashMap();
                break;
            default:
                this.b = new HashMap();
                this.c = new HashMap();
                break;
        }
    }

    @Override // defpackage.vy3
    public final /* bridge */ /* synthetic */ vy3 a(Class cls, lo7 lo7Var) {
        byte b = this.a;
        HashMap hashMap = this.c;
        HashMap hashMap2 = this.b;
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

    public final void b(Object obj, ByteArrayOutputStream byteArrayOutputStream) {
        HashMap hashMap = this.c;
        HashMap hashMap2 = this.b;
        eu8 eu8Var = new eu8(byteArrayOutputStream, hashMap2, hashMap);
        if (obj == null) {
            return;
        }
        lo7 lo7Var = (lo7) hashMap2.get(obj.getClass());
        if (lo7Var != null) {
            lo7Var.a(obj, eu8Var);
            return;
        }
        throw new xy3("No encoder for " + obj.getClass());
    }

    public fu8(HashMap hashMap, HashMap hashMap2) {
        this.a = (byte) 0;
        this.b = hashMap;
        this.c = hashMap2;
    }
}
