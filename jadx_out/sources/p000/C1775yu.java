package p000;

import java.util.ArrayList;
import java.util.HashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: yu */
/* loaded from: classes2.dex */
public final class C1775yu {

    /* renamed from: a */
    public final ArrayList f88281a = new ArrayList();

    /* renamed from: b */
    public final HashMap f88282b = new HashMap();

    /* renamed from: c */
    public final /* synthetic */ C1813zu f88283c;

    public C1775yu(C1813zu c1813zu) {
        this.f88283c = c1813zu;
    }

    /* renamed from: a */
    public final float m31927a(int i, int i2, float[] fArr) {
        float f = 0.0f;
        while (i < i2) {
            f += fArr[i];
            i++;
        }
        return 1000.0f / f;
    }
}
