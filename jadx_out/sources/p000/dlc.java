package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class dlc extends wt4 {

    /* renamed from: E */
    public final /* synthetic */ ai1 f13139E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dlc(ai1 ai1Var, ai1 ai1Var2) {
        super(ai1Var, 1.0f);
        this.f13139E = ai1Var2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void invalidateSelf() {
        super.invalidateSelf();
        this.f13139E.invalidate();
    }
}
