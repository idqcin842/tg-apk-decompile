package p000;

import android.graphics.Canvas;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xz6 extends View {

    /* renamed from: a */
    public final ArrayList f85476a;

    /* renamed from: b */
    public final int f85477b;

    /* renamed from: c */
    public final ViewGroup f85478c;

    /* renamed from: d */
    public final e66 f85479d;

    public xz6(ViewGroup viewGroup, int i) {
        super(viewGroup.getContext());
        this.f85476a = new ArrayList();
        this.f85479d = new e66(this, (byte) 21);
        this.f85478c = viewGroup;
        this.f85477b = i;
    }

    /* renamed from: a */
    public final void m31212a() {
        ArrayList arrayList = this.f85476a;
        boolean isEmpty = arrayList.isEmpty();
        e66 e66Var = this.f85479d;
        int i = this.f85477b;
        if (isEmpty && getVisibility() != 8) {
            zk7.m32464f(i).f90851e.remove(e66Var);
            zk7.m32464f(i).m32469d(e66Var);
        } else {
            if (arrayList.isEmpty() || getVisibility() == 0) {
                return;
            }
            zk7.m32464f(i).f90851e.remove(e66Var);
            setVisibility(0);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        ArrayList arrayList = this.f85476a;
        if (arrayList.isEmpty()) {
            return;
        }
        for (int i = 0; i < arrayList.size(); i++) {
            ((wz6) arrayList.get(i)).mo7668a(canvas);
        }
    }
}
