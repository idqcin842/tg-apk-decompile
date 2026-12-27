package p000;

import android.graphics.RectF;
import android.os.SystemClock;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.gms.tasks.Tasks;
import com.google.firebase.messaging.FirebaseMessaging;
import java.util.ArrayList;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.C1160b;
import org.telegram.p006ui.C1280b0;
import org.telegram.p006ui.Components.RLottieNative;
import org.telegram.p006ui.PremiumPreviewFragment;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.p006ui.Stories.ProfileStoriesView;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class hc8 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f26631a;

    /* renamed from: b */
    public final /* synthetic */ Object f26632b;

    public /* synthetic */ hc8(Object obj, byte b) {
        this.f26631a = b;
        this.f26632b = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FirebaseMessaging firebaseMessaging;
        Task task;
        byte b = this.f26631a;
        int i = 0;
        byte b2 = 1;
        Object obj = this.f26632b;
        switch (b) {
            case 0:
                ic8 ic8Var = (ic8) obj;
                if (ic8Var.f29687c == 1) {
                    ic8Var.f29685a.mo6412d0();
                    return;
                }
                return;
            case 1:
                ((td8) obj).f70045m--;
                return;
            case 2:
                ((le8) obj).m14822f();
                return;
            case 3:
                AbstractC1097nl.m16619G3(((qe8) obj).f59640a);
                return;
            case 4:
                kz8 kz8Var = ((hi8) obj).f27109G;
                kz8Var.getAnimatedDrawable().m11201J(0, true, false);
                kz8Var.m14529d();
                return;
            case 5:
                ((qi8) ((ni8) obj).f45829c).m22737y0();
                return;
            case 6:
                PremiumPreviewFragment premiumPreviewFragment = ((C1280b0) obj).f54520c;
                premiumPreviewFragment.showDialog(new ja5(premiumPreviewFragment.getParentActivity(), premiumPreviewFragment.getResourceProvider(), (C1745y0) null));
                return;
            case 7:
                xj8 xj8Var = (xj8) obj;
                int size = 1073741823 - (1073741823 % xj8Var.f83985g3.size());
                c16 c16Var = xj8Var.f83986h3;
                xj8Var.f83999u3 = size;
                c16Var.mo3493g1(size, (xj8Var.getMeasuredHeight() - xj8Var.getChildAt(0).getMeasuredHeight()) >> 1);
                xj8Var.m30727G1(null, false);
                return;
            case 8:
                ((v7b) obj).m10736r();
                return;
            case 9:
                bm8 bm8Var = (bm8) obj;
                pz5 pz5Var = bm8Var.f6168f;
                if (bm8Var.f6164b == 0) {
                    bm8Var.f6165c = true;
                    pz5Var.m22352e(dz5.ON_PAUSE);
                }
                if (bm8Var.f6163a == 0 && bm8Var.f6165c) {
                    pz5Var.m22352e(dz5.ON_STOP);
                    bm8Var.f6166d = true;
                    return;
                }
                return;
            case 10:
                RectF rectF = ProfileActivity.f53542s7;
                ((km8) obj).mo82a(0);
                return;
            case 11:
                in8 in8Var = (in8) obj;
                in8Var.mo2798X0(in8Var.getTabProgress());
                return;
            case 12:
                ln8 ln8Var = (ln8) obj;
                ln8Var.f39846G.getNotificationCenter().m32472j(ln8Var.f39845F);
                return;
            case 13:
                ProfileActivity profileActivity = (ProfileActivity) ((C0332fu) obj).f19616c;
                if (profileActivity.f53914t5 != 1.0f) {
                    un8 un8Var = profileActivity.f53868o0;
                    while (un8Var.f67391E0.m22649k(i) != un8Var.getRealCount() - 1) {
                        i++;
                    }
                    un8Var.mo11690x(i, true);
                    return;
                }
                return;
            case 14:
                ProfileActivity profileActivity2 = ((po8) obj).f57637b;
                RectF rectF2 = ProfileActivity.f53542s7;
                profileActivity2.getMessagesController().m5408t5(profileActivity2.f53786e1, 0, true, new wl2(profileActivity2, true, b2));
                return;
            case 15:
                ((kp8) obj).m14281c();
                return;
            case 16:
                ((bq8) obj).m3148a();
                return;
            case 17:
                yp8 yp8Var = (yp8) obj;
                yp8Var.f87954f.add(yp8Var.f87951c);
                yp8Var.m31838a();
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
                    ((h49) qs8Var.getParent()).getOnItemClickListener().mo1657h(RecyclerView.m1530S(qs8Var), qs8Var);
                    return;
                } else {
                    qs8Var.callOnClick();
                    return;
                }
            case 21:
                ((e2b) obj).m6099f();
                return;
            case 22:
                int i2 = ProfileStoriesView.f54151t0;
                AbstractC1097nl.m16709Y3((ProfileStoriesView) obj);
                return;
            case 23:
                try {
                    ou8 ou8Var = ((nu8) obj).f46981b;
                    if (ou8Var.getParent() instanceof ViewGroup) {
                        ((ViewGroup) ou8Var.getParent()).removeView(ou8Var);
                    }
                    ou8Var.f55375R.run();
                    return;
                } catch (Exception e) {
                    f84.m7252g(e);
                    return;
                }
            case 24:
                vu8 vu8Var = (vu8) obj;
                vu8Var.f77959a = true;
                int i3 = e7c.f14729t0;
                int i4 = 0;
                boolean z = false;
                while (true) {
                    ArrayList arrayList = gba.f22037u1;
                    if (i4 >= arrayList.size()) {
                        if (z) {
                            return;
                        }
                        vu8Var.f77959a = false;
                        vu8Var.m28614a();
                        return;
                    }
                    fba fbaVar = (fba) arrayList.get(i4);
                    if (!fbaVar.f18025c && SystemClock.elapsedRealtime() - fbaVar.f18027e >= 120000) {
                        fbaVar.f18025c = true;
                        ConnectionsManager.getInstance(i3).checkProxy(fbaVar.f18023a, new su8(fbaVar, b2));
                        z = true;
                    }
                    i4++;
                }
                break;
            case 25:
                C1160b c1160b = (C1160b) obj;
                try {
                    gba.f21996h = SystemClock.elapsedRealtime();
                    ie4.m11654f(AbstractApplicationC1159a.f50188b);
                    synchronized (FirebaseMessaging.class) {
                        firebaseMessaging = FirebaseMessaging.getInstance(ie4.m11653c());
                    }
                    if (firebaseMessaging.f9834d.m14117k()) {
                        task = Tasks.forException(new IllegalStateException("API disabled. Please use {@link #register()} instead or enable this API by removing {@code <meta-data android:name=\"firebase_messaging_installation_id_enabled\" android:value=\"true\" />} from your app's manifest."));
                    } else {
                        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
                        firebaseMessaging.f9837g.execute(new qb4(firebaseMessaging, taskCompletionSource, (byte) 4));
                        task = taskCompletionSource.getTask();
                    }
                    task.addOnCompleteListener(new ct7(c1160b));
                    return;
                } catch (Throwable th) {
                    f84.m7252g(th);
                    return;
                }
            case 26:
                ((ir0) obj).mo82a(Boolean.FALSE);
                return;
            case 27:
                zk7.m32464f(((hy8) obj).f28392a).m32473k(zk7.f90541G1, new Object[0]);
                return;
            case 28:
                ((RLottieNative) obj).m19192d();
                return;
            default:
                n19 n19Var = (n19) obj;
                n19Var.f44142y0 = null;
                n19Var.mo2008g();
                m19 m19Var = n19Var.f44114h0;
                if (m19Var != null) {
                    m19Var.mo3660J();
                    return;
                }
                return;
        }
    }
}
