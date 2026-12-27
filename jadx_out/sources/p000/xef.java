package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xef implements hgf {

    /* renamed from: b */
    public static final xef f83648b = new xef(0);

    /* renamed from: a */
    public final /* synthetic */ byte f83649a;

    public /* synthetic */ xef(byte b) {
        this.f83649a = b;
    }

    @Override // p000.hgf
    public final vgf zzb(Class cls) {
        switch (this.f83649a) {
            case 0:
                if (!zef.class.isAssignableFrom(cls)) {
                    ix5.m12226k("Unsupported message type: ".concat(cls.getName()));
                    return null;
                }
                try {
                    return (vgf) zef.m32317k(cls.asSubclass(zef.class)).mo451h(3, null);
                } catch (Exception e) {
                    xub.m31022k("Unable to get message info for ".concat(cls.getName()), e);
                    return null;
                }
            default:
                throw new IllegalStateException("This should never be called.");
        }
    }

    @Override // p000.hgf
    public final boolean zzc(Class cls) {
        switch (this.f83649a) {
            case 0:
                return zef.class.isAssignableFrom(cls);
            default:
                return false;
        }
    }
}
