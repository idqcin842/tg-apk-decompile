package p000;

import android.media.AudioManager;
import org.telegram.messenger.MediaController;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class z00 implements AudioManager.OnAudioFocusChangeListener {

    /* renamed from: a */
    public final /* synthetic */ byte f88637a;

    /* renamed from: b */
    public final /* synthetic */ Object f88638b;

    public /* synthetic */ z00(Object obj, byte b) {
        this.f88637a = b;
        this.f88638b = obj;
    }

    @Override // android.media.AudioManager.OnAudioFocusChangeListener
    public final void onAudioFocusChange(int i) {
        p00 p00Var;
        byte b = this.f88637a;
        Object obj = this.f88638b;
        switch (b) {
            case 0:
                b10 b10Var = (b10) obj;
                b10Var.getClass();
                if (i != -3 && i != -2) {
                    if (i == -1) {
                        g24 g24Var = b10Var.f4188c;
                        if (g24Var != null) {
                            g24Var.f20233h.m8931b(33, -1, 0).m7423b();
                        }
                        b10Var.m2110a();
                        b10Var.m2111b(1);
                        break;
                    } else if (i == 1) {
                        b10Var.m2111b(2);
                        g24 g24Var2 = b10Var.f4188c;
                        if (g24Var2 != null) {
                            g24Var2.f20233h.m8931b(33, 1, 0).m7423b();
                            break;
                        }
                    } else {
                        AbstractC1442pw.m22215r(i, "Unknown focus change type: ", "AudioFocusManager");
                        break;
                    }
                } else if (i != -2 && ((p00Var = b10Var.f4189d) == null || p00Var.f55836a != 1)) {
                    b10Var.m2111b(4);
                    break;
                } else {
                    g24 g24Var3 = b10Var.f4188c;
                    if (g24Var3 != null) {
                        g24Var3.f20233h.m8931b(33, 0, 0).m7423b();
                    }
                    b10Var.m2111b(3);
                    break;
                }
                break;
            default:
                MediaController mediaController = (MediaController) obj;
                ConcurrentHashMap concurrentHashMap = MediaController.f49981W1;
                if (i != 1) {
                    mediaController.f50047W = false;
                    break;
                }
                break;
        }
    }
}
