package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class e4 implements iq3 {
    public final /* synthetic */ byte a;
    public final xa1 b;
    public final rv7 c;
    public final String d;
    public final int e;
    public final String f;
    public String g;
    public zxb h;
    public byte i;
    public int j;
    public boolean k;
    public long l;
    public uj4 m;
    public int n;
    public long o;

    public e4(String str, int i, String str2, byte b) {
        this.a = b;
        switch (b) {
            case 1:
                xa1 xa1Var = new xa1(16, new byte[16]);
                this.b = xa1Var;
                this.c = new rv7(xa1Var.b);
                this.i = (byte) 0;
                this.j = 0;
                this.k = false;
                this.o = -9223372036854775807L;
                this.d = str;
                this.e = i;
                this.f = str2;
                break;
            default:
                xa1 xa1Var2 = new xa1(128, new byte[128]);
                this.b = xa1Var2;
                this.c = new rv7(xa1Var2.b);
                this.i = (byte) 0;
                this.o = -9223372036854775807L;
                this.d = str;
                this.e = i;
                this.f = str2;
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0365  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x0381  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x03a7  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x03d8  */
    @Override // defpackage.iq3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b(defpackage.rv7 r34) {
        /*
            Method dump skipped, instructions count: 1318
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.e4.b(rv7):void");
    }

    @Override // defpackage.iq3
    public final void d() {
        switch (this.a) {
            case 0:
                this.i = (byte) 0;
                this.j = 0;
                this.k = false;
                this.o = -9223372036854775807L;
                break;
            default:
                this.i = (byte) 0;
                this.j = 0;
                this.k = false;
                this.o = -9223372036854775807L;
                break;
        }
    }

    @Override // defpackage.iq3
    public final void e() {
        byte b = this.a;
    }

    @Override // defpackage.iq3
    public final void f() {
        byte b = this.a;
    }

    @Override // defpackage.iq3
    public final void g(int i, long j) {
        switch (this.a) {
            case 0:
                this.o = j;
                break;
            default:
                this.o = j;
                break;
        }
    }

    @Override // defpackage.iq3
    public final void h(g34 g34Var, m2c m2cVar) {
        switch (this.a) {
            case 0:
                m2cVar.a();
                m2cVar.b();
                this.g = m2cVar.e;
                m2cVar.b();
                this.h = g34Var.N0(m2cVar.d, 1);
                break;
            default:
                m2cVar.a();
                m2cVar.b();
                this.g = m2cVar.e;
                m2cVar.b();
                this.h = g34Var.N0(m2cVar.d, 1);
                break;
        }
    }

    private final void a() {
    }

    private final void c() {
    }

    private final void i() {
    }

    private final void j() {
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public e4(String str) {
        this(null, 0, str, (byte) 0);
        this.a = (byte) 0;
    }
}
