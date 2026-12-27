package p000;

import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.view.View;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ojb {

    /* renamed from: a */
    public final View f49291a;

    /* renamed from: b */
    public final ArrayList f49292b;

    /* renamed from: c */
    public final Runnable f49293c;

    /* renamed from: d */
    public Runnable f49294d;

    /* renamed from: e */
    public final Bitmap f49295e;

    /* renamed from: f */
    public final Matrix f49296f;

    /* renamed from: g */
    public float f49297g;

    public ojb(View view, Runnable runnable) {
        this.f49297g = 1.0f;
        this.f49291a = view;
        this.f49292b = null;
        this.f49293c = null;
        this.f49294d = runnable;
        this.f49295e = null;
        this.f49296f = null;
    }

    public ojb(ArrayList arrayList, kk1 kk1Var) {
        this.f49297g = 1.0f;
        this.f49291a = null;
        this.f49292b = arrayList;
        this.f49293c = null;
        this.f49294d = kk1Var;
        this.f49295e = null;
        this.f49296f = null;
    }

    public ojb(Matrix matrix, Bitmap bitmap, Runnable runnable, Runnable runnable2) {
        this.f49297g = 1.0f;
        this.f49291a = null;
        this.f49292b = null;
        this.f49293c = runnable;
        this.f49294d = runnable2;
        this.f49296f = matrix;
        this.f49295e = bitmap;
    }
}
