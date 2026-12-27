package p000;

import android.view.TextureView;
import android.view.ViewGroup;
import android.view.ViewParent;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class n10 {

    /* renamed from: a */
    public Object f43992a;

    /* renamed from: b */
    public Object f43993b;

    /* renamed from: c */
    public Object f43994c;

    /* renamed from: d */
    public boolean f43995d;

    /* renamed from: e */
    public int f43996e;

    /* renamed from: f */
    public int f43997f;

    /* renamed from: g */
    public boolean f43998g;

    /* renamed from: a */
    public final void m16044a(TextureView textureView) {
        TextureView textureView2 = (TextureView) this.f43992a;
        if (textureView2 != textureView) {
            if (textureView2 != null) {
                ViewParent parent = textureView2.getParent();
                if (parent instanceof ViewGroup) {
                    ((ViewGroup) parent).removeView((TextureView) this.f43992a);
                }
                this.f43992a = null;
            }
            this.f43995d = false;
            this.f43992a = textureView;
            lf3 lf3Var = (lf3) this.f43993b;
            if (lf3Var != null) {
                lf3Var.mo82a(textureView);
            }
        }
    }
}
