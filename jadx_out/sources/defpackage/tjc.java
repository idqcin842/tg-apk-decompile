package defpackage;

import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import org.telegram.ui.Components.ChatActivityEnterView;
import org.telegram.ui.Components.c;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class tjc implements v8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ zjc b;

    public /* synthetic */ tjc(zjc zjcVar, byte b) {
        this.a = b;
        this.b = zjcVar;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        ckc ckcVar;
        int I0;
        byte b = this.a;
        byte b2 = 0;
        zjc zjcVar = this.b;
        switch (b) {
            case 0:
                String str = (String) obj;
                if (zjcVar.c == 3 && (ckcVar = zjcVar.h) != null) {
                    ckcVar.setBusy(false);
                    if (str != null && !str.trim().isEmpty()) {
                        zjcVar.n = str;
                        zjcVar.h.r(str);
                        break;
                    }
                }
                break;
            default:
                if (!zjcVar.n.trim().isEmpty()) {
                    c cVar = zjcVar.b;
                    String trim = zjcVar.n.trim();
                    if (!trim.isEmpty() && zjcVar.h != null) {
                        nl.r(zjcVar.m0);
                        nl.r(zjcVar.l0);
                        Drawable drawable = null;
                        if (mwe.a == zjcVar) {
                            mwe.a = null;
                        }
                        rj3 rj3Var = zjcVar.f;
                        if (rj3Var != null) {
                            rj3Var.c();
                            zjcVar.f = null;
                        }
                        hi3 hi3Var = zjcVar.d;
                        if (hi3Var != null) {
                            hi3Var.d();
                            zjcVar.d = null;
                        }
                        zjcVar.e = null;
                        zjcVar.c = (byte) 3;
                        f84.b("VoiceLive: review: voice paused, restyling " + trim.length() + " chars");
                        zjcVar.h.setListening(false);
                        cVar.e();
                        if (zjcVar.H == null) {
                            zjcVar.H = trim;
                        }
                        boolean z = obj instanceof oh3;
                        zjcVar.h.setStyleLabel(z ? ((oh3) obj).a() : null);
                        ckc ckcVar2 = zjcVar.h;
                        ChatActivityEnterView chatActivityEnterView = cVar.a;
                        if (z) {
                            oh3 oh3Var = (oh3) obj;
                            long j = oh3Var.b;
                            if (j != 0) {
                                drawable = cm.m(chatActivityEnterView.R, j, null, 2);
                            } else if (oh3Var.d) {
                                drawable = new nc(chatActivityEnterView.getContext());
                                if (gkb.I.o()) {
                                    I0 = -1;
                                } else {
                                    int i = gkb.G6;
                                    int i2 = ChatActivityEnterView.W7;
                                    I0 = chatActivityEnterView.I0(i);
                                }
                                drawable.setColorFilter(new PorterDuffColorFilter(I0, PorterDuff.Mode.SRC_IN));
                            }
                        }
                        ckcVar2.setStyleIcon(drawable);
                        zjcVar.h.setReview(true);
                        zjcVar.h.setBusy(true);
                        cVar.f(obj, zjcVar.H, new tjc(zjcVar, b2));
                        nl.f3(zjcVar.I, 400L);
                        break;
                    }
                }
                break;
        }
    }
}
