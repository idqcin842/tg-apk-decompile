package p000;

import com.google.android.gms.tasks.OnFailureListener;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class d81 implements OnFailureListener {

    /* renamed from: a */
    public final /* synthetic */ byte f11626a;

    /* renamed from: b */
    public final /* synthetic */ f81 f11627b;

    public /* synthetic */ d81(f81 f81Var, byte b) {
        this.f11626a = b;
        this.f11627b = f81Var;
    }

    @Override // com.google.android.gms.tasks.OnFailureListener
    public final void onFailure(Exception exc) {
        byte b = this.f11626a;
        String str = "MSG_NULL";
        f81 f81Var = this.f11627b;
        switch (b) {
            case 0:
                f84.m7250e("CaptchaController: getTasksClient failure", exc);
                StringBuilder sb = new StringBuilder("RECAPTCHA_FAILED_GETCLIENT_EXCEPTION_");
                if (exc == null) {
                    str = "NULL";
                } else if (exc.getMessage() != null) {
                    str = exc.getMessage().replaceAll(" ", "_").toUpperCase();
                }
                sb.append(str);
                f81Var.m7244a(sb.toString());
                break;
            default:
                f84.m7250e("CaptchaController: executeTask failure", exc);
                StringBuilder sb2 = new StringBuilder("RECAPTCHA_FAILED_TASK_EXCEPTION_");
                if (exc == null) {
                    str = "NULL";
                } else if (exc.getMessage() != null) {
                    str = exc.getMessage().replaceAll(" ", "_").toUpperCase();
                }
                sb2.append(str);
                f81Var.m7244a(sb2.toString());
                break;
        }
    }
}
