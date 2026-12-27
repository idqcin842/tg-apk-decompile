package p000;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.widget.TextView;
import android.widget.ViewSwitcher;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class bg3 implements ViewSwitcher.ViewFactory {

    /* renamed from: a */
    public final /* synthetic */ byte f5693a;

    /* renamed from: b */
    public final /* synthetic */ Object f5694b;

    public /* synthetic */ bg3(Object obj, byte b) {
        this.f5693a = b;
        this.f5694b = obj;
    }

    @Override // android.widget.ViewSwitcher.ViewFactory
    public final View makeView() {
        byte b = this.f5693a;
        byte b2 = 1;
        Object obj = this.f5694b;
        switch (b) {
            case 0:
                TextView textView = new TextView((Context) obj);
                elb.m6694W(textView, gkb.f23816g9, null);
                textView.setTextSize(1, 14.0f);
                textView.setGravity(17);
                textView.setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
                return textView;
            case 1:
                TextView textView2 = new TextView((Context) obj);
                textView2.setPadding(AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(12.0f));
                textView2.setTextSize(1, 16.0f);
                elb.m6694W(textView2, gkb.f23207G6, null);
                elb.m6674C(textView2, gkb.f23231H6, null);
                textView2.setMaxLines(1);
                textView2.setSingleLine(true);
                textView2.setEllipsize(TextUtils.TruncateAt.END);
                textView2.setGravity((s76.f65639a0 ? 5 : 3) | 1);
                return textView2;
            case 2:
                TextView textView3 = new TextView((Context) obj);
                elb.m6694W(textView3, gkb.f23135D6, null);
                textView3.setGravity(1);
                textView3.setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
                textView3.setTextSize(1, 15.0f);
                return textView3;
            default:
                PhotoViewer photoViewer = (PhotoViewer) obj;
                Drawable[] drawableArr = PhotoViewer.f52791e9;
                return new pa8(photoViewer.f52845F, photoViewer.f52997U1, photoViewer.f52965R, new y78(photoViewer, (byte) 0), new kd6(photoViewer, b2));
        }
    }
}
