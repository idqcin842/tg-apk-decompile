package p000;

import java.io.IOException;

/* loaded from: classes.dex */
public final class tbe extends rjd {
    private static volatile htd zzbg;
    private static final tbe zzbir;
    private zkd zzbiq = fud.f19744c;

    static {
        tbe tbeVar = new tbe();
        zzbir = tbeVar;
        rjd.m23603c(tbe.class, tbeVar);
    }

    /* renamed from: f */
    public static tbe m25647f() {
        return zzbir;
    }

    /* renamed from: g */
    public static tbe m25648g(byte[] bArr) {
        rjd rjdVar = (rjd) zzbir.mo23605a(4);
        try {
            ztd ztdVar = ztd.f91429c;
            ztdVar.getClass();
            ztdVar.m32650a(rjdVar.getClass()).mo3318c(rjdVar, bArr, 0, bArr.length, new wbd());
            ztdVar.m32650a(rjdVar.getClass()).mo3317b(rjdVar);
            if (rjdVar.zzex != 0) {
                throw new RuntimeException();
            }
            boolean z = true;
            byte byteValue = ((Byte) rjdVar.mo23605a(1)).byteValue();
            if (byteValue != 1) {
                if (byteValue == 0) {
                    z = false;
                } else {
                    z = ztdVar.m32650a(rjdVar.getClass()).mo3322g(rjdVar);
                    rjdVar.mo23605a(2);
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
            throw ild.m11822a();
        }
    }

    /* JADX WARN: Type inference failed for: r2v12, types: [htd, java.lang.Object] */
    @Override // p000.rjd
    /* renamed from: a */
    public final Object mo23605a(int i) {
        htd htdVar;
        switch (dce.f12357a[i - 1]) {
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
                p0d.m21363a();
            case 7:
                return null;
        }
    }

    /* renamed from: e */
    public final zkd m25649e() {
        return this.zzbiq;
    }
}
