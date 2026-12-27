package p000;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class nc4 extends fg4 {

    /* renamed from: V */
    public final /* synthetic */ byte f45163V;

    /* renamed from: W */
    public final /* synthetic */ Object f45164W;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ nc4(byte b, Context context, Object obj) {
        super(context, null);
        this.f45163V = b;
        this.f45164W = obj;
    }

    @Override // p000.fg4
    public final int getColumnsCount() {
        byte b = this.f45163V;
        Object obj = this.f45164W;
        switch (b) {
            case 0:
                return ((ad4) obj).f1534s;
            default:
                return ((yc4) obj).f86696d.f1534s;
        }
    }
}
