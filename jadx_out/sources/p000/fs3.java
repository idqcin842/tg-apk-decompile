package p000;

import android.app.Activity;
import android.content.Context;
import android.view.OrientationEventListener;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class fs3 extends OrientationEventListener {

    /* renamed from: a */
    public final /* synthetic */ byte f19144a;

    /* renamed from: b */
    public final /* synthetic */ Object f19145b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fs3(byte b, Context context, Object obj) {
        super(context);
        this.f19144a = b;
        this.f19145b = obj;
    }

    @Override // android.view.OrientationEventListener
    public final void onOrientationChanged(int i) {
        Activity activity;
        pb8 pb8Var;
        Activity activity2;
        byte b;
        byte b2 = this.f19144a;
        Object obj = this.f19145b;
        switch (b2) {
            case 0:
                ms3 ms3Var = (ms3) obj;
                hkf hkfVar = ms3Var.f44840l1;
                if (ms3Var.f44853y1 != null && hkfVar.getVisibility() == 0 && (activity = ms3Var.f44846r1) != null && hkfVar.f27443a0 && ms3Var.f44828F1) {
                    if (i >= 240 && i <= 300) {
                        ms3Var.f44829G1 = true;
                        break;
                    } else if (ms3Var.f44829G1 && i > 0) {
                        if (i >= 330 || i <= 30) {
                            activity.setRequestedOrientation(ms3Var.f44827E1);
                            ms3Var.f44828F1 = false;
                            ms3Var.f44829G1 = false;
                            break;
                        }
                    }
                }
                break;
            default:
                PhotoViewer photoViewer = (PhotoViewer) obj;
                if (photoViewer.f54926Z3 != null && (pb8Var = photoViewer.f54699C2) != null && pb8Var.getVisibility() == 0 && (activity2 = photoViewer.f54742H) != null && (b = photoViewer.f54948b4) != 0) {
                    if (b != 1) {
                        if (i > 0 && (i >= 330 || i <= 30)) {
                            photoViewer.f54959c4 = true;
                            break;
                        } else if (photoViewer.f54959c4 && i >= 240 && i <= 300) {
                            activity2.setRequestedOrientation(photoViewer.f54937a4);
                            photoViewer.f54948b4 = (byte) 0;
                            photoViewer.f54959c4 = false;
                            break;
                        }
                    } else if (i >= 240 && i <= 300) {
                        photoViewer.f54959c4 = true;
                        break;
                    } else if (photoViewer.f54959c4 && i > 0) {
                        if (i >= 330 || i <= 30) {
                            activity2.setRequestedOrientation(photoViewer.f54937a4);
                            photoViewer.f54948b4 = (byte) 0;
                            photoViewer.f54959c4 = false;
                            break;
                        }
                    }
                }
                break;
        }
    }
}
