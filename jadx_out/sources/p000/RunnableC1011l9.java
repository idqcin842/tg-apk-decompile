package p000;

import android.app.Activity;
import android.app.Application;
import android.os.Build;
import android.os.Handler;
import java.lang.reflect.Method;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: l9 */
/* loaded from: classes.dex */
public final /* synthetic */ class RunnableC1011l9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f40045a;

    /* renamed from: b */
    public final /* synthetic */ Activity f40046b;

    public /* synthetic */ RunnableC1011l9(Activity activity, byte b) {
        this.f40045a = b;
        this.f40046b = activity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object obj;
        byte b = this.f40045a;
        Activity activity = this.f40046b;
        switch (b) {
            case 0:
                if (!activity.isFinishing()) {
                    Handler handler = AbstractC1122o9.f49784g;
                    Method method = AbstractC1122o9.f49783f;
                    int i = Build.VERSION.SDK_INT;
                    if (i < 28) {
                        if (((i != 26 && i != 27) || method != null) && (AbstractC1122o9.f49782e != null || AbstractC1122o9.f49781d != null)) {
                            try {
                                Object obj2 = AbstractC1122o9.f49780c.get(activity);
                                if (obj2 != null && (obj = AbstractC1122o9.f49779b.get(activity)) != null) {
                                    Application application = activity.getApplication();
                                    C1085n9 c1085n9 = new C1085n9(activity);
                                    application.registerActivityLifecycleCallbacks(c1085n9);
                                    handler.post(new rbg(c1085n9, obj2, (byte) 1));
                                    try {
                                        if (i == 26 || i == 27) {
                                            Boolean bool = Boolean.FALSE;
                                            method.invoke(obj, obj2, null, null, 0, bool, null, null, bool, bool);
                                        } else {
                                            activity.recreate();
                                        }
                                        handler.post(new kq4(application, c1085n9, (byte) 2));
                                        break;
                                    } catch (Throwable th) {
                                        handler.post(new kq4(application, c1085n9, (byte) 2));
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
                float f = ChatActivityEnterView.f52557s9;
                AbstractC0361gm.m8815P3(activity);
                break;
            case 2:
                by0.m2904u(activity, "https://promote.telegram.org/guidelines");
                break;
            case 3:
                by0.m2904u(activity, "https://promote.telegram.org/guidelines");
                break;
            case 4:
                by0.m2904u(activity, "https://promote.telegram.org/guidelines");
                break;
            default:
                by0.m2904u(activity, x96.m31732M0(2131744352, null));
                break;
        }
    }
}
