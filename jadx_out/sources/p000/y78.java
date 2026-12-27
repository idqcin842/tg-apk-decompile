package p000;

import android.graphics.drawable.Drawable;
import android.text.style.ClickableSpan;
import android.widget.TextView;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class y78 implements o8c {

    /* renamed from: a */
    public final /* synthetic */ byte f86238a;

    /* renamed from: b */
    public final /* synthetic */ PhotoViewer f86239b;

    public /* synthetic */ y78(PhotoViewer photoViewer, byte b) {
        this.f86238a = b;
        this.f86239b = photoViewer;
    }

    @Override // p000.o8c
    /* renamed from: a */
    public final void mo1633a(Object obj, Object obj2) {
        byte b = this.f86238a;
        PhotoViewer photoViewer = this.f86239b;
        switch (b) {
            case 0:
                Drawable[] drawableArr = PhotoViewer.f52791e9;
                photoViewer.m19739b1((ClickableSpan) obj, (TextView) obj2);
                break;
            default:
                Drawable[] drawableArr2 = PhotoViewer.f52791e9;
                photoViewer.m19818w(((Boolean) obj2).booleanValue(), false, (((Float) obj).floatValue() * 2.8f) + 0.2f);
                break;
        }
    }
}
