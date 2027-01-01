package p000;

import android.graphics.Rect;
import android.text.Layout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class hj9 implements i6e {

    /* renamed from: a */
    public final /* synthetic */ byte f27292a;

    /* renamed from: b */
    public final Object f27293b;

    /* renamed from: c */
    public final int f27294c;

    /* renamed from: d */
    public final int f27295d;

    public /* synthetic */ hj9(Object obj, int i, int i2, byte b) {
        this.f27292a = b;
        this.f27293b = obj;
        this.f27294c = i;
        this.f27295d = i2;
    }

    @Override // p000.i6e
    /* renamed from: a */
    public final Layout mo2430a() {
        byte b = this.f27292a;
        Object obj = this.f27293b;
        switch (b) {
            case 0:
                return (Layout) obj;
            case 1:
                return (Layout) obj;
            case 2:
                return (Layout) obj;
            default:
                return ((i6e) obj).mo2430a();
        }
    }

    @Override // p000.i6e
    /* renamed from: c */
    public final Rect mo2432c() {
        byte b = this.f27292a;
        return null;
    }

    @Override // p000.i6e
    public final CharSequence getPrefix() {
        switch (this.f27292a) {
            case 0:
            case 1:
            case 2:
                return null;
            default:
                return ((i6e) this.f27293b).getPrefix();
        }
    }

    @Override // p000.i6e
    public final int getRow() {
        switch (this.f27292a) {
            case 0:
            case 1:
                return 0;
            case 2:
                return 1;
            default:
                return ((i6e) this.f27293b).getRow();
        }
    }

    @Override // p000.i6e
    public final CharSequence getText() {
        byte b = this.f27292a;
        Object obj = this.f27293b;
        switch (b) {
            case 0:
                return ((Layout) obj).getText();
            case 1:
                return ((Layout) obj).getText();
            case 2:
                return ((Layout) obj).getText();
            default:
                return ((i6e) obj).getText();
        }
    }

    @Override // p000.i6e
    public final int getX() {
        switch (this.f27292a) {
            case 0:
                return this.f27294c;
            case 1:
                return this.f27294c;
            case 2:
                return this.f27294c;
            default:
                return ((i6e) this.f27293b).getX() + this.f27294c;
        }
    }

    @Override // p000.i6e
    public final int getY() {
        switch (this.f27292a) {
            case 0:
                return this.f27295d;
            case 1:
                return this.f27295d;
            case 2:
                return this.f27295d;
            default:
                return ((i6e) this.f27293b).getY() + this.f27295d;
        }
    }
}
