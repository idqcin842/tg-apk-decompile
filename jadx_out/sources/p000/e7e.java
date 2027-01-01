package p000;

import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.view.View;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class e7e {

    /* renamed from: a */
    public final View f14553a;

    /* renamed from: b */
    public final ArrayList f14554b;

    /* renamed from: c */
    public final Runnable f14555c;

    /* renamed from: d */
    public Runnable f14556d;

    /* renamed from: e */
    public final Bitmap f14557e;

    /* renamed from: f */
    public final Matrix f14558f;

    /* renamed from: g */
    public float f14559g;

    public e7e(View view, Runnable runnable) {
        this.f14559g = 1.0f;
        this.f14553a = view;
        this.f14554b = null;
        this.f14555c = null;
        this.f14556d = runnable;
        this.f14557e = null;
        this.f14558f = null;
    }

    public e7e(ArrayList arrayList, cm1 cm1Var) {
        this.f14559g = 1.0f;
        this.f14553a = null;
        this.f14554b = arrayList;
        this.f14555c = null;
        this.f14556d = cm1Var;
        this.f14557e = null;
        this.f14558f = null;
    }

    public e7e(Matrix matrix, Bitmap bitmap, Runnable runnable, Runnable runnable2) {
        this.f14559g = 1.0f;
        this.f14553a = null;
        this.f14554b = null;
        this.f14555c = runnable;
        this.f14556d = runnable2;
        this.f14558f = matrix;
        this.f14557e = bitmap;
    }
}
