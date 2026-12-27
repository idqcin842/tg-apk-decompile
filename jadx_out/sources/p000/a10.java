package p000;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class a10 implements vbb {

    /* renamed from: a */
    public final /* synthetic */ byte f48a;

    /* renamed from: b */
    public final /* synthetic */ Context f49b;

    public /* synthetic */ a10(Context context, byte b) {
        this.f48a = b;
        this.f49b = context;
    }

    @Override // p000.vbb
    public final Object get() {
        byte b = this.f48a;
        Context context = this.f49b;
        switch (b) {
            case 0:
                return i10.m11255e(context);
            case 1:
                return new z73(context, new t63());
            case 2:
                return new e83(context);
            case 3:
                return new z73(context, new t63());
            case 4:
                return new a93(context, new o6e((byte) 13));
            default:
                return b63.m2292d(context);
        }
    }
}
