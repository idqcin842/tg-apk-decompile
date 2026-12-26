package defpackage;

import android.media.AudioManager;
import j$.util.concurrent.ConcurrentHashMap;
import org.telegram.messenger.MediaController;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class z00 implements AudioManager.OnAudioFocusChangeListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ z00(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // android.media.AudioManager.OnAudioFocusChangeListener
    public final void onAudioFocusChange(int i) {
        p00 p00Var;
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                b10 b10Var = (b10) obj;
                b10Var.getClass();
                if (i != -3 && i != -2) {
                    if (i == -1) {
                        g24 g24Var = b10Var.c;
                        if (g24Var != null) {
                            g24Var.h.b(33, -1, 0).b();
                        }
                        b10Var.a();
                        b10Var.b(1);
                        break;
                    } else if (i == 1) {
                        b10Var.b(2);
                        g24 g24Var2 = b10Var.c;
                        if (g24Var2 != null) {
                            g24Var2.h.b(33, 1, 0).b();
                            break;
                        }
                    } else {
                        pw.r(i, "Unknown focus change type: ", "AudioFocusManager");
                        break;
                    }
                } else if (i != -2 && ((p00Var = b10Var.d) == null || p00Var.a != 1)) {
                    b10Var.b(4);
                    break;
                } else {
                    g24 g24Var3 = b10Var.c;
                    if (g24Var3 != null) {
                        g24Var3.h.b(33, 0, 0).b();
                    }
                    b10Var.b(3);
                    break;
                }
                break;
            default:
                MediaController mediaController = (MediaController) obj;
                ConcurrentHashMap concurrentHashMap = MediaController.W1;
                if (i != 1) {
                    mediaController.W = false;
                    break;
                }
                break;
        }
    }
}
