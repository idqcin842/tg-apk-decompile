package org.telegram.p006ui.Components;

import android.graphics.Paint;
import android.graphics.Path;
import java.util.ArrayList;
import org.telegram.messenger.voip.VoIPService;
import p000.ga2;
import p000.ia2;
import p000.upb;
import p000.zm4;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: org.telegram.ui.Components.r */
/* loaded from: classes2.dex */
public final class C1257r {

    /* renamed from: b */
    public zm4 f54112b;

    /* renamed from: c */
    public zm4 f54113c;

    /* renamed from: d */
    public zm4 f54114d;

    /* renamed from: e */
    public float f54115e;

    /* renamed from: f */
    public float f54116f;

    /* renamed from: g */
    public float f54117g;

    /* renamed from: h */
    public float f54118h;

    /* renamed from: i */
    public float f54119i;

    /* renamed from: j */
    public long f54120j;

    /* renamed from: a */
    public final zm4[] f54111a = new zm4[4];

    /* renamed from: k */
    public float f54121k = 1.0f;

    /* renamed from: l */
    public final ArrayList f54122l = new ArrayList();

    /* renamed from: m */
    public final Paint f54123m = new Paint(1);

    /* renamed from: n */
    Path f54124n = new Path();

    public C1257r() {
        for (int i = 0; i < 4; i++) {
            this.f54111a[i] = new zm4(i);
        }
    }

    /* renamed from: a */
    public final void m20249a(float f) {
        this.f54117g = f;
        float f2 = this.f54115e;
        this.f54118h = (f - f2) / 250.0f;
        this.f54119i = (f - f2) / 120.0f;
    }

    /* renamed from: b */
    public final void m20250b(int i, boolean z) {
        zm4 zm4Var = this.f54112b;
        if (zm4Var == null || zm4Var.f93697i != i) {
            if (VoIPService.getSharedInstance() == null && this.f54112b == null) {
                this.f54112b = this.f54114d;
                return;
            }
            zm4 zm4Var2 = z ? this.f54112b : null;
            this.f54113c = zm4Var2;
            this.f54112b = this.f54111a[i];
            if (zm4Var2 != null) {
                this.f54121k = 0.0f;
            } else {
                this.f54121k = 1.0f;
            }
        }
    }

    /* renamed from: c */
    public final void m20251c(boolean z) {
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance != null) {
            int callState = sharedInstance.getCallState();
            if (!sharedInstance.isSwitchingStream() && (callState == 1 || callState == 2 || callState == 6 || callState == 5)) {
                m20250b(2, z);
                return;
            }
            ga2 ga2Var = sharedInstance.groupCall;
            if (ga2Var == null) {
                m20250b(sharedInstance.isMicMute() ? 1 : 0, z);
                return;
            }
            upb upbVar = (upb) ga2Var.f21595d.m13134f(sharedInstance.getSelfId());
            if ((upbVar == null || upbVar.can_self_unmute || !upbVar.muted || ia2.m11670w(14, sharedInstance.getChat())) && !sharedInstance.groupCall.f21593b.rtmp_stream) {
                m20250b(sharedInstance.isMicMute() ? 1 : 0, z);
            } else {
                sharedInstance.setMicMute(true, false, false);
                m20250b(3, z);
            }
        }
    }
}
