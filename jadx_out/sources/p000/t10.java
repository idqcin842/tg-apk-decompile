package p000;

import android.media.AudioManager;
import org.telegram.messenger.MediaController;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class t10 implements AudioManager.OnAudioFocusChangeListener {

    /* renamed from: a */
    public final /* synthetic */ byte f70889a;

    /* renamed from: b */
    public final /* synthetic */ Object f70890b;

    public /* synthetic */ t10(Object obj, byte b) {
        this.f70889a = b;
        this.f70890b = obj;
    }

    @Override // android.media.AudioManager.OnAudioFocusChangeListener
    public final void onAudioFocusChange(int i) {
        k10 k10Var;
        byte b = this.f70889a;
        Object obj = this.f70890b;
        switch (b) {
            case 0:
                v10 v10Var = (v10) obj;
                v10Var.getClass();
                if (i != -3 && i != -2) {
                    if (i == -1) {
                        t34 t34Var = v10Var.f77282c;
                        if (t34Var != null) {
                            t34Var.f71063h.m28881b(33, -1, 0).m27728b();
                        }
                        v10Var.m29646a();
                        v10Var.m29647b(1);
                        break;
                    } else if (i == 1) {
                        v10Var.m29647b(2);
                        t34 t34Var2 = v10Var.f77282c;
                        if (t34Var2 != null) {
                            t34Var2.f71063h.m28881b(33, 1, 0).m27728b();
                            break;
                        }
                    } else {
                        AbstractC0409hx.m11237r(i, "Unknown focus change type: ", "AudioFocusManager");
                        break;
                    }
                } else if (i != -2 && ((k10Var = v10Var.f77283d) == null || k10Var.f35811a != 1)) {
                    v10Var.m29647b(4);
                    break;
                } else {
                    t34 t34Var3 = v10Var.f77282c;
                    if (t34Var3 != null) {
                        t34Var3.f71063h.m28881b(33, 0, 0).m27728b();
                    }
                    v10Var.m29647b(3);
                    break;
                }
                break;
            default:
                MediaController mediaController = (MediaController) obj;
                ConcurrentHashMap concurrentHashMap = MediaController.f51845N1;
                if (i != 1) {
                    mediaController.f51905Z = false;
                    break;
                }
                break;
        }
    }
}
