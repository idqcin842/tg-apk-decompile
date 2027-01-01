package p000;

import android.content.Context;
import android.graphics.Canvas;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class xp0 extends g92 {

    /* renamed from: Ke */
    public final /* synthetic */ byte f87022Ke;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ xp0(Context context, int i, boolean z, iv6 iv6Var, s7e s7eVar) {
        super(context, i, z, iv6Var, s7eVar);
        this.f87022Ke = (byte) 1;
    }

    @Override // p000.g92
    /* renamed from: K2 */
    public final boolean mo7882K2() {
        switch (this.f87022Ke) {
            case 0:
                return false;
            default:
                return super.mo7882K2();
        }
    }

    @Override // p000.g92
    /* renamed from: M3 */
    public final void mo7893M3(h27 h27Var, c27 c27Var, boolean z, boolean z2, boolean z3) {
        switch (this.f87022Ke) {
            case 2:
                gca.m8242z();
                try {
                    mo7898N3(h27Var, c27Var, z, z2, z3, false);
                    return;
                } finally {
                }
            case 3:
                gca.m8242z();
                try {
                    mo7898N3(h27Var, c27Var, z, z2, z3, false);
                    return;
                } finally {
                }
            default:
                super.mo7893M3(h27Var, c27Var, z, z2, z3);
                return;
        }
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        switch (this.f87022Ke) {
            case 2:
                gca.m8242z();
                try {
                    super.draw(canvas);
                    return;
                } finally {
                }
            case 3:
                gca.m8242z();
                try {
                    super.draw(canvas);
                    return;
                } finally {
                }
            default:
                super.draw(canvas);
                return;
        }
    }

    @Override // p000.g92
    public final int getParentWidth() {
        int i;
        int m8796M;
        switch (this.f87022Ke) {
            case 2:
                if (getMeasuredWidth() != 0) {
                    i = getMeasuredWidth();
                    m8796M = AbstractC0361gm.m8796M(24.0f);
                } else {
                    i = AbstractC0361gm.f23080q.x;
                    m8796M = AbstractC0361gm.m8796M(24.0f);
                }
                return i - m8796M;
            case 3:
                return tj8.m27882E(128.0f, AbstractC0361gm.f23080q.x, 2);
            default:
                return super.getParentWidth();
        }
    }

    @Override // android.view.View
    public final boolean isPressed() {
        switch (this.f87022Ke) {
            case 1:
            case 2:
            case 3:
                return false;
            default:
                return super.isPressed();
        }
    }

    @Override // p000.g92, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        switch (this.f87022Ke) {
            case 2:
                gca.m8242z();
                try {
                    super.onLayout(z, i, i2, i3, i4);
                    return;
                } finally {
                }
            case 3:
                gca.m8242z();
                try {
                    super.onLayout(z, i, i2, i3, i4);
                    return;
                } finally {
                }
            default:
                super.onLayout(z, i, i2, i3, i4);
                return;
        }
    }

    @Override // p000.g92, android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.f87022Ke) {
            case 2:
                gca.m8242z();
                try {
                    super.onMeasure(i, i2);
                    return;
                } finally {
                }
            case 3:
                gca.m8242z();
                try {
                    super.onMeasure(i, i2);
                    return;
                } finally {
                }
            default:
                super.onMeasure(i, i2);
                return;
        }
    }

    @Override // p000.g92
    /* renamed from: w4 */
    public final void mo8062w4() {
        switch (this.f87022Ke) {
            case 3:
                break;
            default:
                super.mo8062w4();
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ xp0(Context context, int i, byte b) {
        super(context, i);
        this.f87022Ke = b;
    }

    /* renamed from: A4 */
    private final void m32137A4() {
    }
}
