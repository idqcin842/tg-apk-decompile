package p000;

import android.graphics.Rect;
import android.text.Layout;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class md9 implements i6e {

    /* renamed from: a */
    public final /* synthetic */ Layout f43629a;

    /* renamed from: b */
    public final /* synthetic */ int f43630b;

    /* renamed from: c */
    public final /* synthetic */ int f43631c;

    /* renamed from: d */
    public final /* synthetic */ od9 f43632d;

    public md9(od9 od9Var, Layout layout, int i, int i2) {
        this.f43632d = od9Var;
        this.f43629a = layout;
        this.f43630b = i;
        this.f43631c = i2;
    }

    @Override // p000.i6e
    /* renamed from: a */
    public final Layout mo2430a() {
        return this.f43629a;
    }

    @Override // p000.i6e
    /* renamed from: c */
    public final Rect mo2432c() {
        return null;
    }

    @Override // p000.i6e
    public final CharSequence getPrefix() {
        return null;
    }

    @Override // p000.i6e
    public final int getRow() {
        return 0;
    }

    @Override // p000.i6e
    public final CharSequence getText() {
        si0 si0Var = this.f43632d.f50660f;
        if (si0Var == null) {
            return "";
        }
        TL_iv.PageBlock pageBlock = si0Var.f69504b;
        return pageBlock instanceof TL_iv.pageBlockDetails ? gk9.m8683r(((TL_iv.pageBlockDetails) pageBlock).title, null, true) : "";
    }

    @Override // p000.i6e
    public final int getX() {
        return this.f43630b;
    }

    @Override // p000.i6e
    public final int getY() {
        return this.f43631c;
    }
}
