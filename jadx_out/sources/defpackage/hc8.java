package defpackage;

import android.graphics.RectF;
import android.os.SystemClock;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.gms.tasks.Tasks;
import com.google.firebase.messaging.FirebaseMessaging;
import java.util.ArrayList;
import org.telegram.messenger.a;
import org.telegram.messenger.b;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.ui.Components.RLottieNative;
import org.telegram.ui.PremiumPreviewFragment;
import org.telegram.ui.ProfileActivity;
import org.telegram.ui.Stories.ProfileStoriesView;
import org.telegram.ui.b0;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class hc8 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ hc8(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FirebaseMessaging firebaseMessaging;
        Task task;
        byte b = this.a;
        int i = 0;
        byte b2 = 1;
        Object obj = this.b;
        switch (b) {
            case 0:
                ic8 ic8Var = (ic8) obj;
                if (ic8Var.c == 1) {
                    ic8Var.a.d0();
                    return;
                }
                return;
            case 1:
                ((td8) obj).m--;
                return;
            case 2:
                ((le8) obj).f();
                return;
            case 3:
                nl.G3(((qe8) obj).a);
                return;
            case 4:
                kz8 kz8Var = ((hi8) obj).G;
                kz8Var.getAnimatedDrawable().J(0, true, false);
                kz8Var.d();
                return;
            case 5:
                ((qi8) ((ni8) obj).c).y0();
                return;
            case 6:
                PremiumPreviewFragment premiumPreviewFragment = ((b0) obj).c;
                premiumPreviewFragment.showDialog(new ja5(premiumPreviewFragment.getParentActivity(), premiumPreviewFragment.getResourceProvider(), (y0) null));
                return;
            case 7:
                xj8 xj8Var = (xj8) obj;
                int size = 1073741823 - (1073741823 % xj8Var.g3.size());
                c16 c16Var = xj8Var.h3;
                xj8Var.u3 = size;
                c16Var.g1(size, (xj8Var.getMeasuredHeight() - xj8Var.getChildAt(0).getMeasuredHeight()) >> 1);
                xj8Var.G1(null, false);
                return;
            case 8:
                ((v7b) obj).r();
                return;
            case 9:
                bm8 bm8Var = (bm8) obj;
                pz5 pz5Var = bm8Var.f;
                if (bm8Var.b == 0) {
                    bm8Var.c = true;
                    pz5Var.e(dz5.ON_PAUSE);
                }
                if (bm8Var.a == 0 && bm8Var.c) {
                    pz5Var.e(dz5.ON_STOP);
                    bm8Var.d = true;
                    return;
                }
                return;
            case 10:
                RectF rectF = ProfileActivity.s7;
                ((km8) obj).a(0);
                return;
            case 11:
                in8 in8Var = (in8) obj;
                in8Var.X0(in8Var.getTabProgress());
                return;
            case 12:
                ln8 ln8Var = (ln8) obj;
                ln8Var.G.getNotificationCenter().j(ln8Var.F);
                return;
            case 13:
                ProfileActivity profileActivity = (ProfileActivity) ((fu) obj).c;
                if (profileActivity.t5 != 1.0f) {
                    un8 un8Var = profileActivity.o0;
                    while (un8Var.E0.k(i) != un8Var.getRealCount() - 1) {
                        i++;
                    }
                    un8Var.x(i, true);
                    return;
                }
                return;
            case 14:
                ProfileActivity profileActivity2 = ((po8) obj).b;
                RectF rectF2 = ProfileActivity.s7;
                profileActivity2.getMessagesController().t5(profileActivity2.e1, 0, true, new wl2(profileActivity2, true, b2));
                return;
            case 15:
                ((kp8) obj).c();
                return;
            case 16:
                ((bq8) obj).a();
                return;
            case 17:
                yp8 yp8Var = (yp8) obj;
                yp8Var.f.add(yp8Var.c);
                yp8Var.a();
                return;
            case 18:
                Runnable[] runnableArr = (Runnable[]) obj;
                runnableArr[0].run();
                runnableArr[0] = null;
                return;
            case 19:
                ((ps8) obj).invalidate();
                return;
            case 20:
                qs8 qs8Var = (qs8) obj;
                if (qs8Var.getParent() instanceof h49) {
                    ((h49) qs8Var.getParent()).getOnItemClickListener().h(RecyclerView.S(qs8Var), qs8Var);
                    return;
                } else {
                    qs8Var.callOnClick();
                    return;
                }
            case 21:
                ((e2b) obj).f();
                return;
            case 22:
                int i2 = ProfileStoriesView.t0;
                nl.Y3((ProfileStoriesView) obj);
                return;
            case 23:
                try {
                    ou8 ou8Var = ((nu8) obj).b;
                    if (ou8Var.getParent() instanceof ViewGroup) {
                        ((ViewGroup) ou8Var.getParent()).removeView(ou8Var);
                    }
                    ou8Var.R.run();
                    return;
                } catch (Exception e) {
                    f84.g(e);
                    return;
                }
            case 24:
                vu8 vu8Var = (vu8) obj;
                vu8Var.a = true;
                int i3 = e7c.t0;
                int i4 = 0;
                boolean z = false;
                while (true) {
                    ArrayList arrayList = gba.u1;
                    if (i4 >= arrayList.size()) {
                        if (z) {
                            return;
                        }
                        vu8Var.a = false;
                        vu8Var.a();
                        return;
                    }
                    fba fbaVar = (fba) arrayList.get(i4);
                    if (!fbaVar.c && SystemClock.elapsedRealtime() - fbaVar.e >= 120000) {
                        fbaVar.c = true;
                        ConnectionsManager.getInstance(i3).checkProxy(fbaVar.a, new su8(fbaVar, b2));
                        z = true;
                    }
                    i4++;
                }
                break;
            case 25:
                b bVar = (b) obj;
                try {
                    gba.h = SystemClock.elapsedRealtime();
                    ie4.f(a.b);
                    synchronized (FirebaseMessaging.class) {
                        firebaseMessaging = FirebaseMessaging.getInstance(ie4.c());
                    }
                    if (firebaseMessaging.d.k()) {
                        task = Tasks.forException(new IllegalStateException("API disabled. Please use {@link #register()} instead or enable this API by removing {@code <meta-data android:name=\"firebase_messaging_installation_id_enabled\" android:value=\"true\" />} from your app's manifest."));
                    } else {
                        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
                        firebaseMessaging.g.execute(new qb4(firebaseMessaging, taskCompletionSource, (byte) 4));
                        task = taskCompletionSource.getTask();
                    }
                    task.addOnCompleteListener(new ct7(bVar));
                    return;
                } catch (Throwable th) {
                    f84.g(th);
                    return;
                }
            case 26:
                ((ir0) obj).a(Boolean.FALSE);
                return;
            case 27:
                zk7.f(((hy8) obj).a).k(zk7.G1, new Object[0]);
                return;
            case 28:
                ((RLottieNative) obj).d();
                return;
            default:
                n19 n19Var = (n19) obj;
                n19Var.y0 = null;
                n19Var.g();
                m19 m19Var = n19Var.h0;
                if (m19Var != null) {
                    m19Var.J();
                    return;
                }
                return;
        }
    }
}
