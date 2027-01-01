package p000;

import android.graphics.drawable.Drawable;
import android.text.style.ClickableSpan;
import android.widget.TextView;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class q98 implements mwe {

    /* renamed from: a */
    public final /* synthetic */ byte f62357a;

    /* renamed from: b */
    public final /* synthetic */ PhotoViewer f62358b;

    public /* synthetic */ q98(PhotoViewer photoViewer, byte b) {
        this.f62357a = b;
        this.f62358b = photoViewer;
    }

    @Override // p000.mwe
    /* renamed from: a */
    public final void mo80a(Object obj, Object obj2) {
        byte b = this.f62357a;
        PhotoViewer photoViewer = this.f62358b;
        switch (b) {
            case 0:
                Drawable[] drawableArr = PhotoViewer.f54671i9;
                photoViewer.m20767c1((ClickableSpan) obj, (TextView) obj2);
                break;
            default:
                Drawable[] drawableArr2 = PhotoViewer.f54671i9;
                photoViewer.m20844x(((Boolean) obj2).booleanValue(), false, (((Float) obj).floatValue() * 2.8f) + 0.2f);
                break;
        }
    }
}
