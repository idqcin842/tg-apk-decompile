package p000;

import android.app.Activity;
import android.app.Application;
import android.os.Build;
import android.os.Handler;
import java.lang.reflect.Method;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: m9 */
/* loaded from: classes.dex */
public final /* synthetic */ class RunnableC1048m9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f41587a;

    /* renamed from: b */
    public final /* synthetic */ Activity f41588b;

    public /* synthetic */ RunnableC1048m9(Activity activity, byte b) {
        this.f41587a = b;
        this.f41588b = activity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object obj;
        byte b = this.f41587a;
        Activity activity = this.f41588b;
        switch (b) {
            case 0:
                if (!activity.isFinishing()) {
                    Handler handler = AbstractC1419p9.f56513g;
                    Method method = AbstractC1419p9.f56512f;
                    int i = Build.VERSION.SDK_INT;
                    if (i < 28) {
                        if (((i != 26 && i != 27) || method != null) && (AbstractC1419p9.f56511e != null || AbstractC1419p9.f56510d != null)) {
                            try {
                                Object obj2 = AbstractC1419p9.f56509c.get(activity);
                                if (obj2 != null && (obj = AbstractC1419p9.f56508b.get(activity)) != null) {
                                    Application application = activity.getApplication();
                                    C1122o9 c1122o9 = new C1122o9(activity);
                                    application.registerActivityLifecycleCallbacks(c1122o9);
                                    handler.post(new dmd(c1122o9, obj2, (byte) 1));
                                    try {
                                        if (i == 26 || i == 27) {
                                            Boolean bool = Boolean.FALSE;
                                            method.invoke(obj, obj2, null, null, 0, bool, null, null, bool, bool);
                                        } else {
                                            activity.recreate();
                                        }
                                        handler.post(new io4(application, c1122o9, (byte) 2));
                                        break;
                                    } catch (Throwable th) {
                                        handler.post(new io4(application, c1122o9, (byte) 2));
                                        throw th;
                                    }
                                }
                            } catch (Throwable unused) {
                            }
                        }
                        activity.recreate();
                        break;
                    } else {
                        activity.recreate();
                        break;
                    }
                }
                break;
            case 1:
                int i2 = ChatActivityEnterView.f50903W7;
                AbstractC1097nl.m16649M3(activity);
                break;
            case 2:
                kx0.m14490u(activity, "https://promote.telegram.org/guidelines");
                break;
            case 3:
                kx0.m14490u(activity, "https://promote.telegram.org/guidelines");
                break;
            case 4:
                kx0.m14490u(activity, "https://promote.telegram.org/guidelines");
                break;
            default:
                kx0.m14490u(activity, s76.m24195M0(2131744498, null));
                break;
        }
    }
}
