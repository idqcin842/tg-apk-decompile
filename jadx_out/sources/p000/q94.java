package p000;

import java.io.FileOutputStream;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class q94 extends o84 {
    /* JADX WARN: Removed duplicated region for block: B:26:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m22558b(Object obj, ku2 ku2Var) {
        p94 p94Var;
        int i;
        FileOutputStream fileOutputStream;
        FileOutputStream fileOutputStream2;
        if (ku2Var instanceof p94) {
            p94Var = (p94) ku2Var;
            int i2 = p94Var.f56523e;
            if ((i2 & TLObject.FLAG_31) != 0) {
                p94Var.f56523e = i2 - TLObject.FLAG_31;
                Object obj2 = p94Var.f56521c;
                i = p94Var.f56523e;
                k5c k5cVar = k5c.f35904a;
                if (i != 0) {
                    bse.m3238b(obj2);
                    if (this.f48209b.get()) {
                        wdb.m29485b("This scope has already been closed.");
                        return null;
                    }
                    FileOutputStream fileOutputStream3 = new FileOutputStream(this.f48208a);
                    try {
                        t4c t4cVar = new t4c(fileOutputStream3);
                        p94Var.f56519a = fileOutputStream3;
                        p94Var.f56520b = fileOutputStream3;
                        p94Var.f56523e = 1;
                        r2f.m23243i(obj, t4cVar);
                        fv2 fv2Var = fv2.f19799a;
                        if (k5cVar == fv2Var) {
                            return fv2Var;
                        }
                        fileOutputStream2 = fileOutputStream3;
                        fileOutputStream = fileOutputStream2;
                    } catch (Throwable th) {
                        th = th;
                        fileOutputStream = fileOutputStream3;
                        throw th;
                    }
                } else {
                    if (i != 1) {
                        wdb.m29485b("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    fileOutputStream2 = p94Var.f56520b;
                    fileOutputStream = p94Var.f56519a;
                    try {
                        bse.m3238b(obj2);
                    } catch (Throwable th2) {
                        th = th2;
                        try {
                            throw th;
                        } catch (Throwable th3) {
                            zqd.m32597a(fileOutputStream, th);
                            throw th3;
                        }
                    }
                }
                fileOutputStream2.getFD().sync();
                zqd.m32597a(fileOutputStream, null);
                return k5cVar;
            }
        }
        p94Var = new p94(this, ku2Var);
        Object obj22 = p94Var.f56521c;
        i = p94Var.f56523e;
        k5c k5cVar2 = k5c.f35904a;
        if (i != 0) {
        }
        fileOutputStream2.getFD().sync();
        zqd.m32597a(fileOutputStream, null);
        return k5cVar2;
    }
}
