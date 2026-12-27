package p000;

import android.content.SharedPreferences;
import android.content.res.Resources;
import android.os.StatFs;
import java.io.File;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.p005tl.TL_account;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ct1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f10035a;

    /* renamed from: b */
    public final /* synthetic */ byte f10036b;

    /* renamed from: c */
    public final /* synthetic */ Object f10037c;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ ct1(Object obj, int i, byte b) {
        this.f10035a = b;
        this.f10037c = obj;
        this.f10036b = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0092  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        int i;
        File m2441A;
        boolean z;
        NativeByteBuffer byteBufferValue;
        byte b = this.f10035a;
        byte b2 = 1;
        byte b3 = this.f10036b;
        Object obj = this.f10037c;
        switch (b) {
            case 0:
                ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) obj;
                int i2 = ChatActivityEnterView.f50903W7;
                if (b3 == 0) {
                    chatActivityEnterView.f51257p3 = 0;
                }
                chatActivityEnterView.f51098W0 = null;
                hv1 hv1Var = chatActivityEnterView.f51090V0;
                if (hv1Var != null) {
                    if (chatActivityEnterView.f50971H7 == null) {
                        hv1Var.setTranslationY(0.0f);
                    }
                    chatActivityEnterView.f51090V0.setVisibility(8);
                    chatActivityEnterView.f51147c2.removeView(chatActivityEnterView.f51090V0);
                    if (chatActivityEnterView.f51308v4) {
                        chatActivityEnterView.f51308v4 = false;
                        chatActivityEnterView.f51090V0 = null;
                    }
                }
                sv1 sv1Var = chatActivityEnterView.f51030O3;
                if (sv1Var != null) {
                    sv1Var.mo7918l(0.0f);
                }
                chatActivityEnterView.requestLayout();
                break;
            case 1:
                w55 w55Var = (w55) obj;
                VoIPService sharedInstance = VoIPService.getSharedInstance();
                if (sharedInstance != null) {
                    sharedInstance.setAudioOutput(b3);
                    w55Var.f79574j5 = Integer.valueOf(b3);
                }
                a01 a01Var = new a01(w55Var.f40299E, new p13());
                Resources resources = w55Var.getContext().getResources();
                if (b3 == 2) {
                    i = R.drawable.msg_voice_bluetooth;
                } else if (b3 == 0) {
                    i = R.drawable.msg_voice_speaker;
                } else {
                    VoIPService sharedInstance2 = VoIPService.getSharedInstance();
                    i = (sharedInstance2 == null || !sharedInstance2.isHeadsetPlugged()) ? R.drawable.msg_voice_phone : R.drawable.msg_voice_headphones;
                }
                a01Var.m27M(resources.getDrawable(i).mutate(), w55.m29271S0(b3)).m25314k(w55Var.m29309a1());
                break;
            case 2:
                LaunchActivity launchActivity = (LaunchActivity) obj;
                String str = LaunchActivity.f52606A1;
                if (e7c.m6212h(launchActivity.f22206P).m6226o()) {
                    try {
                        SharedPreferences m5112e1 = d97.m5112e1();
                        if ((((b3 == 2 || b3 == 1) && Math.abs(launchActivity.f52694v1 - System.currentTimeMillis()) > 240000) || Math.abs(m5112e1.getLong("last_space_check", 0L) - System.currentTimeMillis()) >= 259200000) && (m2441A = b84.m2441A(4)) != null) {
                            StatFs statFs = new StatFs(m2441A.getAbsolutePath());
                            long availableBlocksLong = statFs.getAvailableBlocksLong() * statFs.getBlockSizeLong();
                            if (b3 > 0) {
                                launchActivity.f52694v1 = System.currentTimeMillis();
                            } else if (availableBlocksLong < 52428800) {
                            }
                            m5112e1.edit().putLong("last_space_check", System.currentTimeMillis()).commit();
                            AbstractC1097nl.m16739e3(new yv5(launchActivity, b2));
                            break;
                        }
                    } catch (Throwable unused) {
                        return;
                    }
                }
                break;
            case 3:
                y86 y86Var = (y86) obj;
                y86Var.f86351V.mo3493g1(0, -AbstractC1097nl.m16645M(b3));
                y86Var.m31351N0(false);
                break;
            case 4:
                MediaController mediaController = (MediaController) obj;
                ConcurrentHashMap concurrentHashMap = MediaController.f49981W1;
                zk7.m32464f(mediaController.f50079i1).m32473k(zk7.f90767o2, Integer.valueOf(mediaController.f50077h1), Integer.valueOf(b3 == 2 ? 1 : 0));
                break;
            case 5:
                ho6 ho6Var = (ho6) obj;
                try {
                    SQLiteCursor queryFinalized = ho6Var.getMessagesStorage().f66100b.queryFinalized("SELECT data FROM emoji_statuses WHERE type = " + ((int) b3) + " LIMIT 1", new Object[0]);
                    if (!queryFinalized.next() || queryFinalized.getColumnCount() <= 0 || queryFinalized.isNull(0) || (byteBufferValue = queryFinalized.byteBufferValue(0)) == null) {
                        z = false;
                    } else {
                        TL_account.EmojiStatuses TLdeserialize = TL_account.EmojiStatuses.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false);
                        if (TLdeserialize instanceof TL_account.TL_emojiStatuses) {
                            ho6Var.f27675E0[b3] = TLdeserialize.hash;
                            ho6Var.f27678F0[b3] = TLdeserialize.statuses;
                            z = true;
                        } else {
                            z = false;
                        }
                        try {
                            byteBufferValue.reuse();
                        } catch (Exception e) {
                            e = e;
                            f84.m7252g(e);
                            ho6Var.f27684H0[b3] = true;
                            ho6Var.f27687I0[b3] = false;
                            if (!z) {
                            }
                        }
                    }
                    queryFinalized.dispose();
                } catch (Exception e2) {
                    e = e2;
                    z = false;
                }
                ho6Var.f27684H0[b3] = true;
                ho6Var.f27687I0[b3] = false;
                if (!z) {
                    AbstractC1097nl.m16739e3(new fl6(ho6Var, b2));
                    break;
                } else {
                    ho6Var.m10911N(b3, false);
                    break;
                }
                break;
            default:
                ela elaVar = (ela) obj;
                C1607ua c1607ua = elaVar.f62290a;
                if (c1607ua != null) {
                    c1607ua.m10119j1(new q53(elaVar, b3));
                    break;
                }
                break;
        }
    }
}
