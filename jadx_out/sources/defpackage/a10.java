package defpackage;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class a10 implements vbb {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Context b;

    public /* synthetic */ a10(Context context, byte b) {
        this.a = b;
        this.b = context;
    }

    @Override // defpackage.vbb
    public final Object get() {
        byte b = this.a;
        Context context = this.b;
        switch (b) {
            case 0:
                return i10.e(context);
            case 1:
                return new z73(context, new t63());
            case 2:
                return new e83(context);
            case 3:
                return new z73(context, new t63());
            case 4:
                return new a93(context, new o6e((byte) 13));
            default:
                return b63.d(context);
        }
    }
}
