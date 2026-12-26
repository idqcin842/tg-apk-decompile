package defpackage;

import android.graphics.Canvas;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xz6 extends View {
    public final ArrayList a;
    public final int b;
    public final ViewGroup c;
    public final e66 d;

    public xz6(ViewGroup viewGroup, int i) {
        super(viewGroup.getContext());
        this.a = new ArrayList();
        this.d = new e66(this, (byte) 21);
        this.c = viewGroup;
        this.b = i;
    }

    public final void a() {
        ArrayList arrayList = this.a;
        boolean isEmpty = arrayList.isEmpty();
        e66 e66Var = this.d;
        int i = this.b;
        if (isEmpty && getVisibility() != 8) {
            zk7.f(i).e.remove(e66Var);
            zk7.f(i).d(e66Var);
        } else {
            if (arrayList.isEmpty() || getVisibility() == 0) {
                return;
            }
            zk7.f(i).e.remove(e66Var);
            setVisibility(0);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        ArrayList arrayList = this.a;
        if (arrayList.isEmpty()) {
            return;
        }
        for (int i = 0; i < arrayList.size(); i++) {
            ((wz6) arrayList.get(i)).a(canvas);
        }
    }
}
