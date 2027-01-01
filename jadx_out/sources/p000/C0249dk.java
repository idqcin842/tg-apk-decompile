package p000;

import android.graphics.Outline;
import android.view.View;
import android.view.ViewOutlineProvider;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: dk */
/* loaded from: classes2.dex */
public final class C0249dk extends ViewOutlineProvider {

    /* renamed from: a */
    public final /* synthetic */ byte f12318a;

    public /* synthetic */ C0249dk(byte b) {
        this.f12318a = b;
    }

    @Override // android.view.ViewOutlineProvider
    public final void getOutline(View view, Outline outline) {
        switch (this.f12318a) {
            case 0:
                outline.setRoundRect(0, 0, view.getMeasuredWidth(), AbstractC0361gm.m8796M(6.0f) + view.getMeasuredHeight(), AbstractC0361gm.m8796M(6.0f));
                break;
            case 1:
                outline.setRoundRect(0, 0, view.getWidth(), AbstractC0361gm.m8796M(29.0f) + view.getHeight(), AbstractC0361gm.m8796M(29.0f));
                break;
            case 2:
                int i = AbstractC0361gm.f23084u;
                outline.setOval(0, 0, i, i);
                break;
            case 3:
                outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), AbstractC0361gm.m8796M(18.0f));
                break;
            case 4:
                outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), AbstractC0361gm.m8796M(4.0f));
                break;
            case 5:
                float m8796M = AbstractC0361gm.m8796M(12.0f);
                outline.setRoundRect(0, 0, view.getWidth(), (int) (view.getHeight() + m8796M), m8796M);
                break;
            case 6:
                outline.setRoundRect(AbstractC0361gm.m8796M(1.0f), AbstractC0361gm.m8796M(1.0f), view.getMeasuredWidth() - AbstractC0361gm.m8796M(1.0f), view.getMeasuredHeight() - AbstractC0361gm.m8796M(1.0f), AbstractC0361gm.m8796M(6.0f));
                break;
            case 7:
                outline.setOval(0, 0, AbstractC0361gm.m8796M(56.0f), AbstractC0361gm.m8796M(56.0f));
                break;
            case 8:
                outline.setOval(0, 0, AbstractC0361gm.m8796M(56.0f), AbstractC0361gm.m8796M(56.0f));
                break;
            case 9:
                ImageReceiver imageReceiver = (ImageReceiver) view.getTag(R.id.parent_tag);
                if (imageReceiver != null) {
                    int[] m18946y = imageReceiver.m18946y();
                    int i2 = 0;
                    for (int i3 = 0; i3 < 4; i3++) {
                        i2 = Math.max(i2, m18946y[i3]);
                    }
                    outline.setRoundRect(0, 0, view.getMeasuredWidth(), view.getMeasuredHeight(), i2);
                    break;
                } else {
                    int i4 = AbstractC0361gm.f23084u;
                    outline.setOval(0, 0, i4, i4);
                    break;
                }
            case 10:
                float m8796M2 = AbstractC0361gm.m8796M(12.0f);
                outline.setRoundRect(0, 0, view.getWidth(), (int) (view.getHeight() + m8796M2), m8796M2);
                break;
            case 11:
                outline.setRoundRect(0, 0, view.getMeasuredWidth(), view.getMeasuredHeight(), AbstractC0361gm.m8796M(12.0f));
                break;
            case 12:
                outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), AbstractC0361gm.m8796M(22.0f));
                break;
            case 13:
                outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), AbstractC0361gm.m8796M(22.0f));
                break;
            case 14:
                outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), AbstractC0361gm.m8796M(22.0f));
                break;
            case 15:
                outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), AbstractC0361gm.m8796M(22.0f));
                break;
            case 16:
                outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), AbstractC0361gm.m8796M(16.0f));
                break;
            case 17:
                outline.setRoundRect(0, AbstractC0361gm.m8796M(50.0f), view.getWidth(), AbstractC0361gm.m8796M(24.0f) + view.getHeight(), AbstractC0361gm.m8796M(24.0f));
                break;
            case 18:
                outline.setRoundRect(0, 0, view.getWidth(), AbstractC0361gm.m8796M(24.0f) + view.getHeight(), AbstractC0361gm.m8796M(24.0f));
                break;
            case 19:
                outline.setRoundRect(0, 0, view.getMeasuredWidth(), view.getMeasuredHeight(), AbstractC0361gm.m8796M(6.0f));
                break;
            case 20:
                outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), AbstractC0361gm.m8796M(16.0f));
                break;
            case 21:
                outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), AbstractC0361gm.m8796M(16.0f));
                break;
            case 22:
                outline.setRoundRect(0, 0, AbstractC0361gm.m8796M(24.0f) + view.getWidth(), view.getHeight(), AbstractC0361gm.m8796M(24.0f));
                break;
            case 23:
                outline.setOval(0, 0, view.getWidth(), view.getHeight());
                break;
            case 24:
                outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), Math.min(view.getWidth(), view.getHeight()) / 2.0f);
                break;
            default:
                outline.setRoundRect(0, 0, view.getMeasuredWidth(), view.getMeasuredHeight(), (1.0f / view.getScaleX()) * AbstractC0361gm.m8796M(4.0f));
                break;
        }
    }
}
