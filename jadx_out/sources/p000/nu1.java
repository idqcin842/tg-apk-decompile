package p000;

import android.view.KeyEvent;
import android.widget.TextView;
import androidx.appcompat.widget.SearchView;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class nu1 implements TextView.OnEditorActionListener {

    /* renamed from: a */
    public final /* synthetic */ byte f48187a;

    /* renamed from: b */
    public final /* synthetic */ Object f48188b;

    public /* synthetic */ nu1(Object obj, byte b) {
        this.f48187a = b;
        this.f48188b = obj;
    }

    @Override // android.widget.TextView.OnEditorActionListener
    public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
        byte b = this.f48187a;
        Object obj = this.f48188b;
        switch (b) {
            case 0:
                ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) obj;
                if (i == 4) {
                    chatActivityEnterView.mo19849K1();
                } else if (keyEvent != null && i == 0 && !keyEvent.isShiftPressed()) {
                    if (chatActivityEnterView.f53016t3) {
                        if (keyEvent.isCtrlPressed()) {
                        }
                    } else if (!keyEvent.isCtrlPressed()) {
                    }
                    if (keyEvent.getAction() == 0 && chatActivityEnterView.f52731R2 == null) {
                        chatActivityEnterView.mo19849K1();
                    }
                }
                break;
            case 1:
                if (i == 6) {
                    ((m93) obj).run();
                    break;
                }
                break;
            case 2:
                if (i == 6) {
                    ((Runnable) obj).run();
                    break;
                }
                break;
            default:
                ((SearchView) obj).m1083p();
                break;
        }
        return true;
    }
}
