package p000;

import android.animation.AnimatorSet;
import android.graphics.drawable.Drawable;
import android.view.View;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class k88 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ PhotoViewer f36171a;

    /* renamed from: b */
    public final /* synthetic */ View f36172b;

    /* renamed from: c */
    public final /* synthetic */ o98 f36173c;

    /* renamed from: d */
    public final /* synthetic */ float f36174d;

    /* renamed from: e */
    public final /* synthetic */ float f36175e;

    /* renamed from: f */
    public final /* synthetic */ AnimatorSet f36176f;

    public /* synthetic */ k88(PhotoViewer photoViewer, View view, o98 o98Var, float f, float f2, AnimatorSet animatorSet) {
        this.f36171a = photoViewer;
        this.f36172b = view;
        this.f36173c = o98Var;
        this.f36174d = f;
        this.f36175e = f2;
        this.f36176f = animatorSet;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Drawable[] drawableArr = PhotoViewer.f52791e9;
        View view = this.f36172b;
        o98 o98Var = this.f36173c;
        view.setOutlineProvider(o98Var);
        view.setClipToOutline(true);
        PhotoViewer photoViewer = this.f36171a;
        photoViewer.f53281x3.setOutlineProvider(o98Var);
        photoViewer.f53281x3.setClipToOutline(true);
        ta8 ta8Var = photoViewer.f52848F2;
        if (ta8Var != null) {
            ta8Var.setOutlineProvider(o98Var);
            photoViewer.f52848F2.setClipToOutline(true);
        }
        photoViewer.f53281x3.setTranslationY(this.f36174d);
        float f = this.f36175e;
        view.setTranslationY(f);
        ta8 ta8Var2 = photoViewer.f52848F2;
        if (ta8Var2 != null) {
            ta8Var2.setTranslationY(f);
        }
        photoViewer.f53031X5 = 0.0f;
        photoViewer.f53110f0.invalidate();
        this.f36176f.start();
    }
}
