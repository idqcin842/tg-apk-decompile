package p000;

import com.google.android.gms.tasks.OnFailureListener;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class q81 implements OnFailureListener {

    /* renamed from: a */
    public final /* synthetic */ byte f62209a;

    /* renamed from: b */
    public final /* synthetic */ s81 f62210b;

    public /* synthetic */ q81(s81 s81Var, byte b) {
        this.f62209a = b;
        this.f62210b = s81Var;
    }

    @Override // com.google.android.gms.tasks.OnFailureListener
    public final void onFailure(Exception exc) {
        byte b = this.f62209a;
        String str = "MSG_NULL";
        s81 s81Var = this.f62210b;
        switch (b) {
            case 0:
                u94.m28730e("CaptchaController: getTasksClient failure", exc);
                StringBuilder sb = new StringBuilder("RECAPTCHA_FAILED_GETCLIENT_EXCEPTION_");
                if (exc == null) {
                    str = "NULL";
                } else if (exc.getMessage() != null) {
                    str = exc.getMessage().replaceAll(" ", "_").toUpperCase();
                }
                sb.append(str);
                s81Var.m26772a(sb.toString());
                break;
            default:
                u94.m28730e("CaptchaController: executeTask failure", exc);
                StringBuilder sb2 = new StringBuilder("RECAPTCHA_FAILED_TASK_EXCEPTION_");
                if (exc == null) {
                    str = "NULL";
                } else if (exc.getMessage() != null) {
                    str = exc.getMessage().replaceAll(" ", "_").toUpperCase();
                }
                sb2.append(str);
                s81Var.m26772a(sb2.toString());
                break;
        }
    }
}
