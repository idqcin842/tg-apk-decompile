package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class c35 extends AbstractC0953jp {

    /* renamed from: c */
    public final /* synthetic */ w55 f7573c;

    public c35(w55 w55Var) {
        this.f7573c = w55Var;
    }

    @Override // p000.AbstractC0953jp
    /* renamed from: i */
    public final int mo3592i(int i) {
        int size = this.f7573c.f79542c4.f17655e.size();
        if (size <= 1 || size == 2) {
            return 6;
        }
        return (size != 3 || i == 0 || i == 1) ? 3 : 6;
    }
}
