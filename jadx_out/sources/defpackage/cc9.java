package defpackage;

import android.graphics.Rect;
import android.text.Layout;
import android.text.StaticLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class cc9 implements tib {
    public final /* synthetic */ byte a = 0;
    public final Object b;
    public final /* synthetic */ Object c;

    public cc9(StaticLayout staticLayout, Rect rect) {
        this.b = staticLayout;
        this.c = rect;
    }

    @Override // defpackage.tib
    public final Layout a() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                return (StaticLayout) obj;
            default:
                eyc eycVar = (eyc) obj;
                fyc fycVar = eycVar.h;
                if (fycVar != null) {
                    return fycVar;
                }
                fyc fycVar2 = new fyc(eycVar);
                eycVar.h = fycVar2;
                return fycVar2;
        }
    }

    @Override // defpackage.tib
    public final Rect c() {
        switch (this.a) {
            case 0:
                return (Rect) this.c;
            default:
                return null;
        }
    }

    @Override // defpackage.tib
    public final CharSequence getPrefix() {
        byte b = this.a;
        return null;
    }

    @Override // defpackage.tib
    public final int getRow() {
        switch (this.a) {
            case 0:
                return 0;
            default:
                return ((nj9) this.c).X;
        }
    }

    @Override // defpackage.tib
    public final CharSequence getText() {
        switch (this.a) {
            case 0:
                StaticLayout staticLayout = (StaticLayout) this.b;
                if (staticLayout != null) {
                    return staticLayout.getText();
                }
                return null;
            default:
                Layout a = a();
                if (a != null) {
                    return a.getText();
                }
                return null;
        }
    }

    @Override // defpackage.tib
    public final int getX() {
        switch (this.a) {
            case 0:
                return 0;
            default:
                nj9 nj9Var = (nj9) this.c;
                return (nj9Var.V - nj9Var.m0) + ((eyc) this.b).b;
        }
    }

    @Override // defpackage.tib
    public final int getY() {
        switch (this.a) {
            case 0:
                return 0;
            default:
                return ((nj9) this.c).W + ((eyc) this.b).c;
        }
    }

    public cc9(nj9 nj9Var, eyc eycVar) {
        this.c = nj9Var;
        this.b = eycVar;
    }
}
