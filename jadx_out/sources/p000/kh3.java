package p000;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.widget.TextView;
import android.widget.ViewSwitcher;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class kh3 implements ViewSwitcher.ViewFactory {

    /* renamed from: a */
    public final /* synthetic */ byte f37459a;

    /* renamed from: b */
    public final /* synthetic */ Object f37460b;

    public /* synthetic */ kh3(Object obj, byte b) {
        this.f37459a = b;
        this.f37460b = obj;
    }

    @Override // android.widget.ViewSwitcher.ViewFactory
    public final View makeView() {
        byte b = this.f37459a;
        byte b2 = 1;
        Object obj = this.f37460b;
        switch (b) {
            case 0:
                TextView textView = new TextView((Context) obj);
                z8e.m33887W(textView, w7e.f81540a9, null);
                textView.setTextSize(1, 14.0f);
                textView.setGravity(17);
                textView.setLineSpacing(AbstractC0361gm.m8796M(2.0f), 1.0f);
                return textView;
            case 1:
                TextView textView2 = new TextView((Context) obj);
                textView2.setPadding(AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(12.0f));
                textView2.setTextSize(1, 16.0f);
                z8e.m33887W(textView2, w7e.f80937A6, null);
                z8e.m33867C(textView2, w7e.f80961B6, null);
                textView2.setMaxLines(1);
                textView2.setSingleLine(true);
                textView2.setEllipsize(TextUtils.TruncateAt.END);
                textView2.setGravity((x96.f85302a0 ? 5 : 3) | 1);
                return textView2;
            case 2:
                TextView textView3 = new TextView((Context) obj);
                z8e.m33887W(textView3, w7e.f82088x6, null);
                textView3.setGravity(1);
                textView3.setLineSpacing(AbstractC0361gm.m8796M(2.0f), 1.0f);
                textView3.setTextSize(1, 15.0f);
                return textView3;
            default:
                PhotoViewer photoViewer = (PhotoViewer) obj;
                Drawable[] drawableArr = PhotoViewer.f54671i9;
                return new hc8(photoViewer.f54752I, photoViewer.f54904X1, photoViewer.f54872U, new q98(photoViewer, (byte) 0), new uf6(photoViewer, b2));
        }
    }
}
