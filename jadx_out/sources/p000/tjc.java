package p000;

import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import org.telegram.p006ui.Components.C1238c;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class tjc implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f70704a;

    /* renamed from: b */
    public final /* synthetic */ zjc f70705b;

    public /* synthetic */ tjc(zjc zjcVar, byte b) {
        this.f70704a = b;
        this.f70705b = zjcVar;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        ckc ckcVar;
        int m18913I0;
        byte b = this.f70704a;
        byte b2 = 0;
        zjc zjcVar = this.f70705b;
        switch (b) {
            case 0:
                String str = (String) obj;
                if (zjcVar.f90451c == 3 && (ckcVar = zjcVar.f90460h) != null) {
                    ckcVar.setBusy(false);
                    if (str != null && !str.trim().isEmpty()) {
                        zjcVar.f90467n = str;
                        zjcVar.f90460h.m4203r(str);
                        break;
                    }
                }
                break;
            default:
                if (!zjcVar.f90467n.trim().isEmpty()) {
                    C1238c c1238c = zjcVar.f90449b;
                    String trim = zjcVar.f90467n.trim();
                    if (!trim.isEmpty() && zjcVar.f90460h != null) {
                        AbstractC1097nl.m16800r(zjcVar.f90466m0);
                        AbstractC1097nl.m16800r(zjcVar.f90465l0);
                        Drawable drawable = null;
                        if (mwe.f43700a == zjcVar) {
                            mwe.f43700a = null;
                        }
                        rj3 rj3Var = zjcVar.f90457f;
                        if (rj3Var != null) {
                            rj3Var.m23544c();
                            zjcVar.f90457f = null;
                        }
                        hi3 hi3Var = zjcVar.f90453d;
                        if (hi3Var != null) {
                            hi3Var.m10599d();
                            zjcVar.f90453d = null;
                        }
                        zjcVar.f90455e = null;
                        zjcVar.f90451c = (byte) 3;
                        f84.m7247b("VoiceLive: review: voice paused, restyling " + trim.length() + " chars");
                        zjcVar.f90460h.setListening(false);
                        c1238c.m19252e();
                        if (zjcVar.f90428H == null) {
                            zjcVar.f90428H = trim;
                        }
                        boolean z = obj instanceof oh3;
                        zjcVar.f90460h.setStyleLabel(z ? ((oh3) obj).m17693a() : null);
                        ckc ckcVar2 = zjcVar.f90460h;
                        ChatActivityEnterView chatActivityEnterView = c1238c.f52195a;
                        if (z) {
                            oh3 oh3Var = (oh3) obj;
                            long j = oh3Var.f48994b;
                            if (j != 0) {
                                drawable = C0135cm.m4228m(chatActivityEnterView.f51053R, j, null, 2);
                            } else if (oh3Var.f48996d) {
                                drawable = new C1088nc(chatActivityEnterView.getContext());
                                if (gkb.f23248I.m7660o()) {
                                    m18913I0 = -1;
                                } else {
                                    int i = gkb.f23207G6;
                                    int i2 = ChatActivityEnterView.f50903W7;
                                    m18913I0 = chatActivityEnterView.m18913I0(i);
                                }
                                drawable.setColorFilter(new PorterDuffColorFilter(m18913I0, PorterDuff.Mode.SRC_IN));
                            }
                        }
                        ckcVar2.setStyleIcon(drawable);
                        zjcVar.f90460h.setReview(true);
                        zjcVar.f90460h.setBusy(true);
                        c1238c.m19253f(obj, zjcVar.f90428H, new tjc(zjcVar, b2));
                        AbstractC1097nl.m16744f3(zjcVar.f90429I, 400L);
                        break;
                    }
                }
                break;
        }
    }
}
