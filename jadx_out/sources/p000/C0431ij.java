package p000;

import android.graphics.Outline;
import android.view.View;
import android.view.ViewOutlineProvider;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: ij */
/* loaded from: classes2.dex */
public final class C0431ij extends ViewOutlineProvider {

    /* renamed from: a */
    public final /* synthetic */ byte f30155a;

    public /* synthetic */ C0431ij(byte b) {
        this.f30155a = b;
    }

    @Override // android.view.ViewOutlineProvider
    public final void getOutline(View view, Outline outline) {
        switch (this.f30155a) {
            case 0:
                outline.setRoundRect(0, 0, view.getMeasuredWidth(), AbstractC1097nl.m16645M(6.0f) + view.getMeasuredHeight(), AbstractC1097nl.m16645M(6.0f));
                break;
            case 1:
                outline.setRoundRect(0, 0, view.getWidth(), AbstractC1097nl.m16645M(29.0f) + view.getHeight(), AbstractC1097nl.m16645M(29.0f));
                break;
            case 2:
                int i = AbstractC1097nl.f46123u;
                outline.setOval(0, 0, i, i);
                break;
            case 3:
                outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), AbstractC1097nl.m16645M(18.0f));
                break;
            case 4:
                outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), AbstractC1097nl.m16645M(4.0f));
                break;
            case 5:
                outline.setOval(0, 0, view.getWidth(), view.getHeight());
                break;
            case 6:
                outline.setOval(0, 0, view.getWidth(), view.getHeight());
                break;
            case 7:
                outline.setRoundRect(AbstractC1097nl.m16645M(1.0f), AbstractC1097nl.m16645M(1.0f), view.getMeasuredWidth() - AbstractC1097nl.m16645M(1.0f), view.getMeasuredHeight() - AbstractC1097nl.m16645M(1.0f), AbstractC1097nl.m16645M(6.0f));
                break;
            case 8:
                outline.setOval(0, 0, AbstractC1097nl.m16645M(56.0f), AbstractC1097nl.m16645M(56.0f));
                break;
            case 9:
                outline.setOval(0, 0, AbstractC1097nl.m16645M(56.0f), AbstractC1097nl.m16645M(56.0f));
                break;
            case 10:
                ImageReceiver imageReceiver = (ImageReceiver) view.getTag(R.id.parent_tag);
                if (imageReceiver != null) {
                    int[] m18014z = imageReceiver.m18014z();
                    int i2 = 0;
                    for (int i3 = 0; i3 < 4; i3++) {
                        i2 = Math.max(i2, m18014z[i3]);
                    }
                    outline.setRoundRect(0, 0, view.getMeasuredWidth(), view.getMeasuredHeight(), i2);
                    break;
                } else {
                    int i4 = AbstractC1097nl.f46123u;
                    outline.setOval(0, 0, i4, i4);
                    break;
                }
            case 11:
                float m16645M = AbstractC1097nl.m16645M(12.0f);
                outline.setRoundRect(0, 0, view.getWidth(), (int) (view.getHeight() + m16645M), m16645M);
                break;
            case 12:
                outline.setRoundRect(0, 0, view.getMeasuredWidth(), view.getMeasuredHeight(), AbstractC1097nl.m16645M(12.0f));
                break;
            case 13:
                outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), AbstractC1097nl.m16645M(22.0f));
                break;
            case 14:
                outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), AbstractC1097nl.m16645M(22.0f));
                break;
            case 15:
                outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), AbstractC1097nl.m16645M(22.0f));
                break;
            case 16:
                outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), AbstractC1097nl.m16645M(22.0f));
                break;
            case 17:
                outline.setRoundRect(0, AbstractC1097nl.m16645M(50.0f), view.getWidth(), AbstractC1097nl.m16645M(24.0f) + view.getHeight(), AbstractC1097nl.m16645M(24.0f));
                break;
            case 18:
                outline.setRoundRect(0, 0, view.getMeasuredWidth(), view.getMeasuredHeight(), AbstractC1097nl.m16645M(6.0f));
                break;
            case 19:
                outline.setRoundRect(0, 0, AbstractC1097nl.m16645M(24.0f) + view.getWidth(), view.getHeight(), AbstractC1097nl.m16645M(24.0f));
                break;
            case 20:
                outline.setOval(0, 0, view.getWidth(), view.getHeight());
                break;
            case 21:
                outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), Math.min(view.getWidth(), view.getHeight()) / 2.0f);
                break;
            default:
                outline.setRoundRect(0, 0, view.getMeasuredWidth(), view.getMeasuredHeight(), (1.0f / view.getScaleX()) * AbstractC1097nl.m16645M(4.0f));
                break;
        }
    }
}
