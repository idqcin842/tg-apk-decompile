package p000;

import android.graphics.Rect;
import android.text.Layout;
import android.text.StaticLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class yc9 implements i6e {

    /* renamed from: a */
    public final /* synthetic */ byte f89311a = 0;

    /* renamed from: b */
    public final Object f89312b;

    /* renamed from: c */
    public final /* synthetic */ Object f89313c;

    public yc9(StaticLayout staticLayout, Rect rect) {
        this.f89312b = staticLayout;
        this.f89313c = rect;
    }

    @Override // p000.i6e
    /* renamed from: a */
    public final Layout mo2430a() {
        byte b = this.f89311a;
        Object obj = this.f89312b;
        switch (b) {
            case 0:
                return (StaticLayout) obj;
            default:
                inf infVar = (inf) obj;
                jnf jnfVar = infVar.f30897h;
                if (jnfVar != null) {
                    return jnfVar;
                }
                jnf jnfVar2 = new jnf(infVar);
                infVar.f30897h = jnfVar2;
                return jnfVar2;
        }
    }

    @Override // p000.i6e
    /* renamed from: c */
    public final Rect mo2432c() {
        switch (this.f89311a) {
            case 0:
                return (Rect) this.f89313c;
            default:
                return null;
        }
    }

    @Override // p000.i6e
    public final CharSequence getPrefix() {
        byte b = this.f89311a;
        return null;
    }

    @Override // p000.i6e
    public final int getRow() {
        switch (this.f89311a) {
            case 0:
                return 0;
            default:
                return ((hk9) this.f89313c).f89842a0;
        }
    }

    @Override // p000.i6e
    public final CharSequence getText() {
        switch (this.f89311a) {
            case 0:
                StaticLayout staticLayout = (StaticLayout) this.f89312b;
                if (staticLayout != null) {
                    return staticLayout.getText();
                }
                return null;
            default:
                Layout mo2430a = mo2430a();
                if (mo2430a != null) {
                    return mo2430a.getText();
                }
                return null;
        }
    }

    @Override // p000.i6e
    public final int getX() {
        switch (this.f89311a) {
            case 0:
                return 0;
            default:
                hk9 hk9Var = (hk9) this.f89313c;
                return (hk9Var.f89839Y - hk9Var.f27395p0) + ((inf) this.f89312b).f30891b;
        }
    }

    @Override // p000.i6e
    public final int getY() {
        switch (this.f89311a) {
            case 0:
                return 0;
            default:
                return ((hk9) this.f89313c).f89840Z + ((inf) this.f89312b).f30892c;
        }
    }

    public yc9(hk9 hk9Var, inf infVar) {
        this.f89313c = hk9Var;
        this.f89312b = infVar;
    }
}
