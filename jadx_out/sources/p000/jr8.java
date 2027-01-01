package p000;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.TransitionDrawable;
import android.os.SystemClock;
import android.util.StateSet;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.gms.tasks.Tasks;
import com.google.firebase.messaging.FirebaseMessaging;
import java.util.ArrayList;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.C1160b;
import org.telegram.p006ui.Components.RLottieNative;
import org.telegram.p006ui.Stories.ProfileStoriesView;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class jr8 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f35062a;

    /* renamed from: b */
    public final /* synthetic */ Object f35063b;

    public /* synthetic */ jr8(Object obj, byte b) {
        this.f35062a = b;
        this.f35063b = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00f3  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        FirebaseMessaging firebaseMessaging;
        Task task;
        byte b = this.f35062a;
        byte b2 = 1;
        boolean z = false;
        Object obj = this.f35063b;
        switch (b) {
            case 0:
                kr8 kr8Var = (kr8) obj;
                kr8Var.f38480f.add(kr8Var.f38477c);
                kr8Var.m14778a();
                return;
            case 1:
                Runnable[] runnableArr = (Runnable[]) obj;
                runnableArr[0].run();
                runnableArr[0] = null;
                return;
            case 2:
                ((fu8) obj).invalidate();
                return;
            case 3:
                gu8 gu8Var = (gu8) obj;
                if (gu8Var.getParent() instanceof o59) {
                    ((o59) gu8Var.getParent()).getOnItemClickListener().mo461f(RecyclerView.m1267U(gu8Var), gu8Var);
                    return;
                } else {
                    gu8Var.callOnClick();
                    return;
                }
            case 4:
                ((j2b) obj).m12877f();
                return;
            case 5:
                int i = ProfileStoriesView.f56025w0;
                AbstractC0361gm.m8883c4((ProfileStoriesView) obj);
                return;
            case 6:
                try {
                    bw8 bw8Var = ((aw8) obj).f3414b;
                    if (bw8Var.getParent() instanceof ViewGroup) {
                        ((ViewGroup) bw8Var.getParent()).removeView(bw8Var);
                    }
                    bw8Var.f6603U.run();
                    return;
                } catch (Exception e) {
                    u94.m28732g(e);
                    return;
                }
            case 7:
                iw8 iw8Var = (iw8) obj;
                iw8Var.f31410a = true;
                int i2 = sue.f70479w0;
                int i3 = 0;
                boolean z2 = false;
                while (true) {
                    ArrayList arrayList = gca.f21890v1;
                    if (i3 >= arrayList.size()) {
                        if (z2) {
                            return;
                        }
                        iw8Var.f31410a = false;
                        iw8Var.m12156a();
                        return;
                    }
                    fca fcaVar = (fca) arrayList.get(i3);
                    if (!fcaVar.f18049c && SystemClock.elapsedRealtime() - fcaVar.f18051e >= 120000) {
                        fcaVar.f18049c = true;
                        ConnectionsManager.getInstance(i2).checkProxy(fcaVar.f18047a, new fw8(fcaVar, b2));
                        z2 = true;
                    }
                    i3++;
                }
                break;
            case 8:
                C1160b c1160b = (C1160b) obj;
                try {
                    gca.f21846h = SystemClock.elapsedRealtime();
                    dg4.m4866f(AbstractApplicationC1159a.f52044b);
                    synchronized (FirebaseMessaging.class) {
                        firebaseMessaging = FirebaseMessaging.getInstance(dg4.m4865c());
                    }
                    if (firebaseMessaging.f9518d.m16706j()) {
                        task = Tasks.forException(new IllegalStateException("API disabled. Please use {@link #register()} instead or enable this API by removing {@code <meta-data android:name=\"firebase_messaging_installation_id_enabled\" android:value=\"true\" />} from your app's manifest."));
                    } else {
                        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
                        firebaseMessaging.f9521g.execute(new lc4(firebaseMessaging, taskCompletionSource, (byte) 11));
                        task = taskCompletionSource.getTask();
                    }
                    task.addOnCompleteListener(new vr8(c1160b, (byte) 3));
                    return;
                } catch (Throwable th) {
                    u94.m28732g(th);
                    return;
                }
            case 9:
                ((zr0) obj).mo153a(Boolean.FALSE);
                return;
            case 10:
                xm7.m32092f(((vz8) obj).f80351a).m32101k(xm7.f86521G1, new Object[0]);
                return;
            case 11:
                ((RLottieNative) obj).m20157d();
                return;
            case 12:
                z29 z29Var = (z29) obj;
                z29Var.f92066B0 = null;
                z29Var.mo26456g();
                y29 y29Var = z29Var.f92134k0;
                if (y29Var != null) {
                    y29Var.mo2352r0();
                    return;
                }
                return;
            case 13:
                ((w29) obj).f80536L.f84537a.setVisibility(4);
                return;
            case 14:
                ((e49) obj).f14300c.f31238j3.mo5498O(true);
                return;
            case 15:
                ((d49) obj).m4438a();
                return;
            case 16:
                h49 h49Var = (h49) ((rv0) obj).f67255q;
                h49Var.f25672U = System.currentTimeMillis();
                h49Var.f25674V = 0L;
                h49Var.f25714v0 = true;
                ((q7b) h49Var.f25681a).f62185a.f65052N0.m5696a(0L, true);
                h49Var.invalidate();
                return;
            case 17:
                ((au1) obj).m1548a();
                return;
            case 18:
                j49 j49Var = (j49) obj;
                s0f s0fVar = j49Var.f33166n;
                if (s0fVar != null) {
                    boolean m26506c0 = s0fVar.m26506c0();
                    float m26499S = j49Var.f33166n.m26499S() / j49Var.f33166n.m26501U();
                    float f = j49Var.f33173s;
                    if (m26499S < f) {
                        j49Var.f33166n.m26514p0((long) (f * r1.m26501U()), false);
                    } else if (m26499S > j49Var.f33178w || (j49Var.f33155g0 && !m26506c0 && j49Var.f33180x && j49Var.f33166n.m26499S() >= j49Var.f33166n.m26501U() - 50)) {
                        j49Var.setPlaying(false);
                        if (z) {
                            AbstractC0361gm.m8914i3(j49Var.f33182y, 16L);
                        }
                        if (j49Var.f33155g0) {
                            j49Var.m12937i(true);
                        }
                    }
                    z = m26506c0;
                    if (z) {
                    }
                    if (j49Var.f33155g0) {
                    }
                }
                j49Var.invalidate();
                return;
            case 19:
                o59 o59Var = (o59) obj;
                o59Var.f49438X1 = null;
                o59Var.f49435W1 = null;
                uk9 uk9Var = o59Var.f49400F1;
                if (uk9Var != null) {
                    Drawable current = uk9Var.getCurrent();
                    if (current instanceof TransitionDrawable) {
                        ((TransitionDrawable) current).resetTransition();
                    }
                }
                uk9 uk9Var2 = o59Var.f49400F1;
                if (uk9Var2 == null || !uk9Var2.isStateful()) {
                    return;
                }
                o59Var.f49400F1.setState(StateSet.NOTHING);
                return;
            case 20:
                ((t89) ((mm6) obj).f44455b).f71514H.f78168a.mo5092D();
                return;
            case 21:
                ((mb9) obj).m16301z0();
                return;
            case 22:
                ((lw4) obj).mo153a(new kwa());
                return;
            case 23:
                ((cb9) obj).f8028d.mo153a(Boolean.TRUE);
                return;
            case 24:
                twe tweVar = ((twe[]) obj)[0];
                if (tweVar != null) {
                    tweVar.mo153a(Boolean.FALSE);
                    return;
                }
                return;
            case 25:
                AbstractC0361gm.m8785J3(((uc9) obj).f75160Y1.f83573d);
                return;
            case 26:
                ((ad9) obj).invalidate();
                return;
            case 27:
                jhe jheVar = (jhe) obj;
                jheVar.f34222d = null;
                jheVar.f34223e = null;
                jheVar.f34224f = null;
                jheVar.f34225g = null;
                jheVar.m13342g(null);
                return;
            case 28:
                ((qe9) obj).invalidateSelf();
                return;
            default:
                ((xe9) obj).m31911c();
                return;
        }
    }
}
