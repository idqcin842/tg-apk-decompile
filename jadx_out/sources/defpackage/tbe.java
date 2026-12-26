package defpackage;

import java.io.IOException;

/* loaded from: classes.dex */
public final class tbe extends rjd {
    private static volatile htd zzbg;
    private static final tbe zzbir;
    private zkd zzbiq = fud.c;

    static {
        tbe tbeVar = new tbe();
        zzbir = tbeVar;
        rjd.c(tbe.class, tbeVar);
    }

    public static tbe f() {
        return zzbir;
    }

    public static tbe g(byte[] bArr) {
        rjd rjdVar = (rjd) zzbir.a(4);
        try {
            ztd ztdVar = ztd.c;
            ztdVar.getClass();
            ztdVar.a(rjdVar.getClass()).c(rjdVar, bArr, 0, bArr.length, new wbd());
            ztdVar.a(rjdVar.getClass()).b(rjdVar);
            if (rjdVar.zzex != 0) {
                throw new RuntimeException();
            }
            boolean z = true;
            byte byteValue = ((Byte) rjdVar.a(1)).byteValue();
            if (byteValue != 1) {
                if (byteValue == 0) {
                    z = false;
                } else {
                    z = ztdVar.a(rjdVar.getClass()).g(rjdVar);
                    rjdVar.a(2);
                }
            }
            if (z) {
                return (tbe) rjdVar;
            }
            throw new ild(new hn2().getMessage());
        } catch (IOException e) {
            if (e.getCause() instanceof ild) {
                throw ((ild) e.getCause());
            }
            throw new ild(e.getMessage());
        } catch (IndexOutOfBoundsException unused) {
            throw ild.a();
        }
    }

    /* JADX WARN: Type inference failed for: r2v12, types: [htd, java.lang.Object] */
    @Override // defpackage.rjd
    public final Object a(int i) {
        htd htdVar;
        switch (dce.a[i - 1]) {
            case 1:
                return new tbe();
            case 2:
                return new qbe(zzbir);
            case 3:
                return new lud(zzbir, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0002\u0000\u0001\u0000\u0001\u001b", new Object[]{"zzbiq", sbe.class});
            case 4:
                return zzbir;
            case 5:
                htd htdVar2 = zzbg;
                if (htdVar2 != null) {
                    return htdVar2;
                }
                synchronized (tbe.class) {
                    htd htdVar3 = zzbg;
                    htdVar = htdVar3;
                    if (htdVar3 == null) {
                        ?? qjdVar = new qjd();
                        zzbg = qjdVar;
                        htdVar = qjdVar;
                    }
                }
                return htdVar;
            case 6:
                return (byte) 1;
            default:
                p0d.a();
            case 7:
                return null;
        }
    }

    public final zkd e() {
        return this.zzbiq;
    }
}
