package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xef implements hgf {
    public static final xef b = new xef(0);
    public final /* synthetic */ byte a;

    public /* synthetic */ xef(byte b2) {
        this.a = b2;
    }

    @Override // defpackage.hgf
    public final vgf zzb(Class cls) {
        switch (this.a) {
            case 0:
                if (!zef.class.isAssignableFrom(cls)) {
                    ix5.k("Unsupported message type: ".concat(cls.getName()));
                    return null;
                }
                try {
                    return (vgf) zef.k(cls.asSubclass(zef.class)).h(3, null);
                } catch (Exception e) {
                    xub.k("Unable to get message info for ".concat(cls.getName()), e);
                    return null;
                }
            default:
                throw new IllegalStateException("This should never be called.");
        }
    }

    @Override // defpackage.hgf
    public final boolean zzc(Class cls) {
        switch (this.a) {
            case 0:
                return zef.class.isAssignableFrom(cls);
            default:
                return false;
        }
    }
}
