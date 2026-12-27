package p000;

import android.view.KeyEvent;
import android.widget.TextView;
import androidx.appcompat.widget.SearchView;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qu1 implements TextView.OnEditorActionListener {

    /* renamed from: a */
    public final /* synthetic */ byte f61100a;

    /* renamed from: b */
    public final /* synthetic */ Object f61101b;

    public /* synthetic */ qu1(Object obj, byte b) {
        this.f61100a = b;
        this.f61101b = obj;
    }

    @Override // android.widget.TextView.OnEditorActionListener
    public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
        byte b = this.f61100a;
        Object obj = this.f61101b;
        switch (b) {
            case 0:
                ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) obj;
                if (i == 4) {
                    chatActivityEnterView.mo18895D1();
                } else if (keyEvent != null && i == 0 && !keyEvent.isShiftPressed()) {
                    if (chatActivityEnterView.f51265q3) {
                        if (keyEvent.isCtrlPressed()) {
                        }
                    } else if (!keyEvent.isCtrlPressed()) {
                    }
                    if (keyEvent.getAction() == 0 && chatActivityEnterView.f51029O2 == null) {
                        chatActivityEnterView.mo18895D1();
                    }
                }
                break;
            case 1:
                if (i == 6) {
                    ((mc3) obj).run();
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
                ((SearchView) obj).m1348p();
                break;
        }
        return true;
    }
}
