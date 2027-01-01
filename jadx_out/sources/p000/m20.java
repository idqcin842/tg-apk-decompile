package p000;

import android.view.TextureView;
import android.view.ViewGroup;
import android.view.ViewParent;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class m20 {

    /* renamed from: a */
    public Object f42226a;

    /* renamed from: b */
    public Object f42227b;

    /* renamed from: c */
    public Object f42228c;

    /* renamed from: d */
    public boolean f42229d;

    /* renamed from: e */
    public int f42230e;

    /* renamed from: f */
    public int f42231f;

    /* renamed from: g */
    public boolean f42232g;

    /* renamed from: a */
    public final void m16072a(TextureView textureView) {
        TextureView textureView2 = (TextureView) this.f42226a;
        if (textureView2 != textureView) {
            if (textureView2 != null) {
                ViewParent parent = textureView2.getParent();
                if (parent instanceof ViewGroup) {
                    ((ViewGroup) parent).removeView((TextureView) this.f42226a);
                }
                this.f42226a = null;
            }
            this.f42229d = false;
            this.f42226a = textureView;
            ug3 ug3Var = (ug3) this.f42227b;
            if (ug3Var != null) {
                ug3Var.mo153a(textureView);
            }
        }
    }
}
