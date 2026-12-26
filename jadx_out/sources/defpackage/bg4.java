package defpackage;

import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.widget.ImageView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bg4 extends ImageView implements cg4 {
    @Override // defpackage.cg4
    public void setInvert(float f) {
        setColorFilter(new PorterDuffColorFilter(fk2.f(f, -1, -16777216), PorterDuff.Mode.MULTIPLY));
    }
}
