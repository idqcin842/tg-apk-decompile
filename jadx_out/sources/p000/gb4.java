package p000;

import java.io.FileOutputStream;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class gb4 extends ea4 {
    /* JADX WARN: Removed duplicated region for block: B:26:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m8170b(Object obj, ku2 ku2Var) {
        fb4 fb4Var;
        int i;
        FileOutputStream fileOutputStream;
        FileOutputStream fileOutputStream2;
        if (ku2Var instanceof fb4) {
            fb4Var = (fb4) ku2Var;
            int i2 = fb4Var.f17974e;
            if ((i2 & TLObject.FLAG_31) != 0) {
                fb4Var.f17974e = i2 - TLObject.FLAG_31;
                Object obj2 = fb4Var.f17972c;
                i = fb4Var.f17974e;
                yse yseVar = yse.f90766a;
                if (i != 0) {
                    qih.m24862b(obj2);
                    if (this.f14763b.get()) {
                        t1e.m27432h("This scope has already been closed.");
                        return null;
                    }
                    FileOutputStream fileOutputStream3 = new FileOutputStream(this.f14762a);
                    try {
                        gse gseVar = new gse(fileOutputStream3);
                        fb4Var.f17970a = fileOutputStream3;
                        fb4Var.f17971b = fileOutputStream3;
                        fb4Var.f17974e = 1;
                        xuh.m32385H3(obj, gseVar);
                        fv2 fv2Var = fv2.f19384a;
                        if (yseVar == fv2Var) {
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
                        t1e.m27432h("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    fileOutputStream2 = fb4Var.f17971b;
                    fileOutputStream = fb4Var.f17970a;
                    try {
                        qih.m24862b(obj2);
                    } catch (Throwable th2) {
                        th = th2;
                        try {
                            throw th;
                        } catch (Throwable th3) {
                            zhg.m34100a(fileOutputStream, th);
                            throw th3;
                        }
                    }
                }
                fileOutputStream2.getFD().sync();
                zhg.m34100a(fileOutputStream, null);
                return yseVar;
            }
        }
        fb4Var = new fb4(this, ku2Var);
        Object obj22 = fb4Var.f17972c;
        i = fb4Var.f17974e;
        yse yseVar2 = yse.f90766a;
        if (i != 0) {
        }
        fileOutputStream2.getFD().sync();
        zhg.m34100a(fileOutputStream, null);
        return yseVar2;
    }
}
