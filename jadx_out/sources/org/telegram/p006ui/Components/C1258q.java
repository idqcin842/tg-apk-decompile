package org.telegram.p006ui.Components;

import android.graphics.Paint;
import android.graphics.Path;
import java.util.ArrayList;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.tgnet.TLRPC;
import p000.fa2;
import p000.ha2;
import p000.hl4;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: org.telegram.ui.Components.q */
/* loaded from: classes2.dex */
public final class C1258q {

    /* renamed from: b */
    public hl4 f52345b;

    /* renamed from: c */
    public hl4 f52346c;

    /* renamed from: d */
    public hl4 f52347d;

    /* renamed from: e */
    public float f52348e;

    /* renamed from: f */
    public float f52349f;

    /* renamed from: g */
    public float f52350g;

    /* renamed from: h */
    public float f52351h;

    /* renamed from: i */
    public float f52352i;

    /* renamed from: j */
    public long f52353j;

    /* renamed from: a */
    public final hl4[] f52344a = new hl4[4];

    /* renamed from: k */
    public float f52354k = 1.0f;

    /* renamed from: l */
    public final ArrayList f52355l = new ArrayList();

    /* renamed from: m */
    public final Paint f52356m = new Paint(1);

    /* renamed from: n */
    Path f52357n = new Path();

    public C1258q() {
        for (int i = 0; i < 4; i++) {
            this.f52344a[i] = new hl4(i);
        }
    }

    /* renamed from: a */
    public final void m19278a(float f) {
        this.f52350g = f;
        float f2 = this.f52348e;
        this.f52351h = (f - f2) / 250.0f;
        this.f52352i = (f - f2) / 120.0f;
    }

    /* renamed from: b */
    public final void m19279b(int i, boolean z) {
        hl4 hl4Var = this.f52345b;
        if (hl4Var == null || hl4Var.f27385i != i) {
            if (VoIPService.getSharedInstance() == null && this.f52345b == null) {
                this.f52345b = this.f52347d;
                return;
            }
            hl4 hl4Var2 = z ? this.f52345b : null;
            this.f52346c = hl4Var2;
            this.f52345b = this.f52344a[i];
            if (hl4Var2 != null) {
                this.f52354k = 0.0f;
            } else {
                this.f52354k = 1.0f;
            }
        }
    }

    /* renamed from: c */
    public final void m19280c(boolean z) {
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance != null) {
            int callState = sharedInstance.getCallState();
            if (!sharedInstance.isSwitchingStream() && (callState == 1 || callState == 2 || callState == 6 || callState == 5)) {
                m19279b(2, z);
                return;
            }
            fa2 fa2Var = sharedInstance.groupCall;
            if (fa2Var == null) {
                m19279b(sharedInstance.isMicMute() ? 1 : 0, z);
                return;
            }
            TLRPC.GroupCallParticipant groupCallParticipant = (TLRPC.GroupCallParticipant) fa2Var.f17840d.m32277f(sharedInstance.getSelfId());
            if ((groupCallParticipant == null || groupCallParticipant.can_self_unmute || !groupCallParticipant.muted || ha2.m10398w(14, sharedInstance.getChat())) && !sharedInstance.groupCall.f17838b.rtmp_stream) {
                m19279b(sharedInstance.isMicMute() ? 1 : 0, z);
            } else {
                sharedInstance.setMicMute(true, false, false);
                m19279b(3, z);
            }
        }
    }
}
