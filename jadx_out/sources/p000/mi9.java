package p000;

import android.graphics.Rect;
import android.text.Layout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class mi9 implements tib {

    /* renamed from: a */
    public final /* synthetic */ byte f42469a;

    /* renamed from: b */
    public final Object f42470b;

    /* renamed from: c */
    public final int f42471c;

    /* renamed from: d */
    public final int f42472d;

    public /* synthetic */ mi9(Object obj, int i, int i2, byte b) {
        this.f42469a = b;
        this.f42470b = obj;
        this.f42471c = i;
        this.f42472d = i2;
    }

    @Override // p000.tib
    /* renamed from: a */
    public final Layout mo3916a() {
        byte b = this.f42469a;
        Object obj = this.f42470b;
        switch (b) {
            case 0:
                return (Layout) obj;
            case 1:
                return (Layout) obj;
            case 2:
                return (Layout) obj;
            default:
                return ((tib) obj).mo3916a();
        }
    }

    @Override // p000.tib
    /* renamed from: c */
    public final Rect mo3917c() {
        byte b = this.f42469a;
        return null;
    }

    @Override // p000.tib
    public final CharSequence getPrefix() {
        switch (this.f42469a) {
            case 0:
            case 1:
            case 2:
                return null;
            default:
                return ((tib) this.f42470b).getPrefix();
        }
    }

    @Override // p000.tib
    public final int getRow() {
        switch (this.f42469a) {
            case 0:
            case 1:
                return 0;
            case 2:
                return 1;
            default:
                return ((tib) this.f42470b).getRow();
        }
    }

    @Override // p000.tib
    public final CharSequence getText() {
        byte b = this.f42469a;
        Object obj = this.f42470b;
        switch (b) {
            case 0:
                return ((Layout) obj).getText();
            case 1:
                return ((Layout) obj).getText();
            case 2:
                return ((Layout) obj).getText();
            default:
                return ((tib) obj).getText();
        }
    }

    @Override // p000.tib
    public final int getX() {
        switch (this.f42469a) {
            case 0:
                return this.f42471c;
            case 1:
                return this.f42471c;
            case 2:
                return this.f42471c;
            default:
                return ((tib) this.f42470b).getX() + this.f42471c;
        }
    }

    @Override // p000.tib
    public final int getY() {
        switch (this.f42469a) {
            case 0:
                return this.f42472d;
            case 1:
                return this.f42472d;
            case 2:
                return this.f42472d;
            default:
                return ((tib) this.f42470b).getY() + this.f42472d;
        }
    }
}
