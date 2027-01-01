package p000;

import java.io.IOException;

/* loaded from: classes.dex */
public final class x0h extends a9g {
    private static volatile wig zzbg;
    private static final x0h zzbir;
    private jag zzbiq = tjg.f72446c;

    static {
        x0h x0hVar = new x0h();
        zzbir = x0hVar;
        a9g.m390c(x0h.class, x0hVar);
    }

    /* renamed from: f */
    public static x0h m31490f() {
        return zzbir;
    }

    /* renamed from: g */
    public static x0h m31491g(byte[] bArr) {
        a9g a9gVar = (a9g) zzbir.mo392a(4);
        try {
            ojg ojgVar = ojg.f51047c;
            ojgVar.getClass();
            ojgVar.m18670a(a9gVar.getClass()).mo10706c(a9gVar, bArr, 0, bArr.length, new a1g());
            ojgVar.m18670a(a9gVar.getClass()).mo10705b(a9gVar);
            if (a9gVar.zzex != 0) {
                throw new RuntimeException();
            }
            boolean z = true;
            byte byteValue = ((Byte) a9gVar.mo392a(1)).byteValue();
            if (byteValue != 1) {
                if (byteValue == 0) {
                    z = false;
                } else {
                    z = ojgVar.m18670a(a9gVar.getClass()).mo10710g(a9gVar);
                    a9gVar.mo392a(2);
                }
            }
            if (z) {
                return (x0h) a9gVar;
            }
            throw new tag(new ln2().getMessage());
        } catch (IOException e) {
            if (e.getCause() instanceof tag) {
                throw ((tag) e.getCause());
            }
            throw new tag(e.getMessage());
        } catch (IndexOutOfBoundsException unused) {
            throw tag.m27655a();
        }
    }

    /* JADX WARN: Type inference failed for: r2v12, types: [java.lang.Object, wig] */
    @Override // p000.a9g
    /* renamed from: a */
    public final Object mo392a(int i) {
        wig wigVar;
        switch (h1h.f25149a[i - 1]) {
            case 1:
                return new x0h();
            case 2:
                return new u0h(zzbir);
            case 3:
                return new zjg(zzbir, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0002\u0000\u0001\u0000\u0001\u001b", new Object[]{"zzbiq", w0h.class});
            case 4:
                return zzbir;
            case 5:
                wig wigVar2 = zzbg;
                if (wigVar2 != null) {
                    return wigVar2;
                }
                synchronized (x0h.class) {
                    wig wigVar3 = zzbg;
                    wigVar = wigVar3;
                    if (wigVar3 == null) {
                        ?? z8gVar = new z8g();
                        zzbg = z8gVar;
                        wigVar = z8gVar;
                    }
                }
                return wigVar;
            case 6:
                return (byte) 1;
            default:
                omf.m18719b();
            case 7:
                return null;
        }
    }

    /* renamed from: e */
    public final jag m31492e() {
        return this.zzbiq;
    }
}
