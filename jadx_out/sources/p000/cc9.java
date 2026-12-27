package p000;

import android.graphics.Rect;
import android.text.Layout;
import android.text.StaticLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class cc9 implements tib {

    /* renamed from: a */
    public final /* synthetic */ byte f8109a = 0;

    /* renamed from: b */
    public final Object f8110b;

    /* renamed from: c */
    public final /* synthetic */ Object f8111c;

    public cc9(StaticLayout staticLayout, Rect rect) {
        this.f8110b = staticLayout;
        this.f8111c = rect;
    }

    @Override // p000.tib
    /* renamed from: a */
    public final Layout mo3916a() {
        byte b = this.f8109a;
        Object obj = this.f8110b;
        switch (b) {
            case 0:
                return (StaticLayout) obj;
            default:
                eyc eycVar = (eyc) obj;
                fyc fycVar = eycVar.f16931h;
                if (fycVar != null) {
                    return fycVar;
                }
                fyc fycVar2 = new fyc(eycVar);
                eycVar.f16931h = fycVar2;
                return fycVar2;
        }
    }

    @Override // p000.tib
    /* renamed from: c */
    public final Rect mo3917c() {
        switch (this.f8109a) {
            case 0:
                return (Rect) this.f8111c;
            default:
                return null;
        }
    }

    @Override // p000.tib
    public final CharSequence getPrefix() {
        byte b = this.f8109a;
        return null;
    }

    @Override // p000.tib
    public final int getRow() {
        switch (this.f8109a) {
            case 0:
                return 0;
            default:
                return ((nj9) this.f8111c).f12645X;
        }
    }

    @Override // p000.tib
    public final CharSequence getText() {
        switch (this.f8109a) {
            case 0:
                StaticLayout staticLayout = (StaticLayout) this.f8110b;
                if (staticLayout != null) {
                    return staticLayout.getText();
                }
                return null;
            default:
                Layout mo3916a = mo3916a();
                if (mo3916a != null) {
                    return mo3916a.getText();
                }
                return null;
        }
    }

    @Override // p000.tib
    public final int getX() {
        switch (this.f8109a) {
            case 0:
                return 0;
            default:
                nj9 nj9Var = (nj9) this.f8111c;
                return (nj9Var.f12643V - nj9Var.f45934m0) + ((eyc) this.f8110b).f16925b;
        }
    }

    @Override // p000.tib
    public final int getY() {
        switch (this.f8109a) {
            case 0:
                return 0;
            default:
                return ((nj9) this.f8111c).f12644W + ((eyc) this.f8110b).f16926c;
        }
    }

    public cc9(nj9 nj9Var, eyc eycVar) {
        this.f8111c = nj9Var;
        this.f8110b = eycVar;
    }
}
