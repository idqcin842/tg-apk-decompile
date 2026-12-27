package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.os.Build;
import android.util.Property;
import android.view.Surface;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import android.widget.TextView;
import com.google.android.gms.tasks.OnFailureListener;
import java.util.List;
import org.telegram.p006ui.C1299p;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.NotificationsCustomSettingsActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_phone;
import org.telegram.tgnet.p005tl.TL_stories;
import org.webrtc.AudioSource;
import org.webrtc.AudioTrack;
import org.webrtc.IceCandidate;
import org.webrtc.NativeLifecycleLock;
import org.webrtc.PeerConnection;
import org.webrtc.PeerConnectionFactory;
import org.webrtc.RtpSender;
import org.webrtc.RtpTransceiver;
import org.webrtc.SdpObserver;
import org.webrtc.StatsObserver;
import org.webrtc.VideoSource;
import org.webrtc.VideoTrack;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class rt6 implements InterfaceC0074ay, yq2, ov6, InterfaceC1423pd, p87, w39, tv2, NativeLifecycleLock.NativeCallable, NativeLifecycleLock.NativePointerCallable, NativeLifecycleLock.NativeRunnable, s5b, e68, OnFailureListener {

    /* renamed from: a */
    public final /* synthetic */ byte f64451a;

    /* renamed from: b */
    public final /* synthetic */ Object f64452b;

    /* renamed from: c */
    public final /* synthetic */ Object f64453c;

    public /* synthetic */ rt6(Object obj, Object obj2, byte b) {
        this.f64451a = b;
        this.f64452b = obj;
        this.f64453c = obj2;
    }

    @Override // p000.tv2
    /* renamed from: S */
    public final void mo15206S(qv2 qv2Var) {
        sy7 sy7Var = (sy7) this.f64452b;
        int intValue = ((Integer) ((View) this.f64453c).getTag()).intValue();
        EditTextBoldCursor editTextBoldCursor = sy7Var.f68646Z[intValue];
        String str = qv2Var.f61241d;
        if (intValue == 5) {
            sy7Var.f68693s = str;
        } else {
            sy7Var.f68702w = str;
        }
        editTextBoldCursor.setText(qv2Var.f61238a);
    }

    @Override // p000.e68
    /* renamed from: a */
    public final void mo6175a(int i, int i2) {
        d68 d68Var = (d68) this.f64452b;
        e68 e68Var = (e68) this.f64453c;
        c17 c17Var = d68Var.f11527e;
        e68Var.mo6175a(i, i2);
        TextView textView = d68Var.f11524b;
        if (i2 > 0) {
            textView.setText("+" + i2);
        } else {
            textView.setText(String.valueOf(i2));
        }
        if (textView.getTag() != null) {
            AbstractC1097nl.m16800r(c17Var);
            AbstractC1097nl.m16744f3(c17Var, 1000L);
            return;
        }
        AnimatorSet animatorSet = d68Var.f11526d;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        textView.setTag(1);
        AnimatorSet animatorSet2 = new AnimatorSet();
        d68Var.f11526d = animatorSet2;
        Property property = View.ALPHA;
        animatorSet2.playTogether(ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) property, 1.0f), ObjectAnimator.ofFloat(d68Var.f11523a, (Property<TextView, Float>) property, 0.0f));
        d68Var.f11526d.setDuration(250L);
        d68Var.f11526d.setInterpolator(new DecelerateInterpolator());
        d68Var.f11526d.addListener(new mw7(d68Var, (byte) 7));
        d68Var.f11526d.start();
    }

    @Override // p000.yq2
    public final void accept(Object obj) {
        byte b = this.f64451a;
        Object obj2 = this.f64453c;
        Object obj3 = this.f64452b;
        switch (b) {
            case 1:
                rv6 rv6Var = (rv6) obj3;
                eyb eybVar = (eyb) obj2;
                ke8 ke8Var = (ke8) obj;
                fl5 fl5Var = eybVar.f16896H;
                if (!fl5Var.isEmpty()) {
                    dyb mo6046c = eybVar.mo7086a().mo6046c();
                    z5c it = fl5Var.values().iterator();
                    while (it.hasNext()) {
                        byb bybVar = (byb) it.next();
                        vxb vxbVar = (vxb) rv6Var.f64596d.f41360n.get(bybVar.f7188a.f78346b);
                        if (vxbVar == null || bybVar.f7188a.f78345a != vxbVar.f78345a) {
                            mo6046c.mo6044a(bybVar);
                        } else {
                            mo6046c.mo6044a(new byb(vxbVar, bybVar.f7189b));
                        }
                    }
                    eybVar = mo6046c.mo6045b();
                }
                ke8Var.mo13948M(eybVar);
                break;
            case 2:
                rv6 rv6Var2 = (rv6) obj3;
                Surface surface = (Surface) obj2;
                ke8 ke8Var2 = (ke8) obj;
                ((xt6) rv6Var2.f64593a.get()).getClass();
                if (surface != null) {
                    pv6 pv6Var = new pv6(surface);
                    rv6Var2.f64604n = pv6Var;
                    ke8Var2.mo13956Q(pv6Var);
                    break;
                } else {
                    ke8Var2.mo13956Q(null);
                    rv6Var2.f64604n = null;
                    break;
                }
            case 3:
            case 4:
            default:
                C1659vp c1659vp = (C1659vp) obj3;
                ((yv6) obj).mo7001c(c1659vp.f76564b, (uv6) c1659vp.f76565c, (gp6) obj2);
                break;
            case 5:
                ts6 ts6Var = (ts6) obj2;
                xt6 xt6Var = (xt6) ((rv6) obj3).f64593a.get();
                if (xt6Var != null && !xt6Var.m30987i()) {
                    pk5 m6591c = ehe.m6591c(Boolean.TRUE);
                    tt6 tt6Var = new tt6(xt6Var, ts6Var, false);
                    m6591c.mo382a(new io4((Object) m6591c, (Object) tt6Var, (byte) 0), new ac2(xt6Var, (byte) 3));
                    break;
                }
                break;
        }
    }

    @Override // p000.InterfaceC0074ay
    public final a46 apply(Object obj) {
        rs6 rs6Var = (rs6) obj;
        ((xt6) this.f64452b).m30996s((ts6) this.f64453c, rs6Var);
        return ehe.m6591c(rs6Var);
    }

    @Override // p000.p87
    /* renamed from: b */
    public final boolean mo5543b(TLRPC.TL_error tL_error) {
        zq2 zq2Var = (zq2) this.f64452b;
        TLRPC.User user = (TLRPC.User) this.f64453c;
        if (zq2Var != null) {
            zq2Var.accept(user);
        }
        return tL_error == null || !"USER_PRIVACY_RESTRICTED".equals(tL_error.text);
    }

    @Override // p000.s5b
    /* renamed from: c */
    public final void mo23843c(h6b h6bVar, boolean z, boolean z2, boolean z3, boolean z4, TLRPC.InputPeer inputPeer, int i, a3b a3bVar, x1b x1bVar) {
        byte b = this.f64451a;
        Object obj = this.f64453c;
        Object obj2 = this.f64452b;
        switch (b) {
            case 25:
                d48 d48Var = (d48) obj2;
                TL_stories.StoryItem storyItem = (TL_stories.StoryItem) obj;
                TL_stories.TL_stories_editStory tL_stories_editStory = new TL_stories.TL_stories_editStory();
                tL_stories_editStory.peer = d97.m5125s1(d48Var.f11268c2).m5344j1(storyItem.dialogId);
                tL_stories_editStory.f50490id = storyItem.f50486id;
                tL_stories_editStory.flags |= 4;
                tL_stories_editStory.privacy_rules = h6bVar.f26169b;
                ConnectionsManager.getInstance(d48Var.f11268c2).sendRequest(tL_stories_editStory, new yq0((Object) d48Var, (Object) a3bVar, (Object) storyItem, (Object) h6bVar, (byte) 15));
                break;
            default:
                y38 y38Var = (y38) obj2;
                j6b j6bVar = (j6b) obj;
                d48 d48Var2 = y38Var.f85709x;
                c48 c48Var = d48Var2.f11315o1;
                TL_stories.StoryItem storyItem2 = c48Var.f7607a;
                if ((storyItem2 != null && storyItem2.pinned) != z3) {
                    d97.m5125s1(d48Var2.f11268c2).m5225O1().m21453r0(d48Var2.f11263b1, d48Var2.f11242V0, z3, null);
                }
                TL_stories.StoryItem storyItem3 = c48Var.f7607a;
                if (storyItem3 != null) {
                    TLRPC.MessageMedia messageMedia = storyItem3.media;
                    if (messageMedia instanceof TLRPC.TL_messageMediaVideoStream) {
                        TLRPC.InputGroupCall inputGroupCall = ((TLRPC.TL_messageMediaVideoStream) messageMedia).call;
                        TL_phone.toggleGroupCallSettings togglegroupcallsettings = new TL_phone.toggleGroupCallSettings();
                        togglegroupcallsettings.call = inputGroupCall;
                        togglegroupcallsettings.messages_enabled = Boolean.valueOf(z);
                        togglegroupcallsettings.send_paid_messages_stars = Long.valueOf(i);
                        ConnectionsManager.getInstance(d48Var2.f11268c2).sendRequest(togglegroupcallsettings, new kh7(y38Var, j6bVar, (byte) 7));
                        break;
                    }
                }
                break;
        }
    }

    @Override // org.webrtc.NativeLifecycleLock.NativePointerCallable
    public final Object call(long j) {
        Boolean lambda$getStats$31;
        RtpSender lambda$addTrack$24;
        RtpTransceiver lambda$addTransceiver$28;
        AudioTrack lambda$createAudioTrack$7;
        VideoTrack lambda$createVideoTrack$4;
        byte b = this.f64451a;
        Object obj = this.f64453c;
        Object obj2 = this.f64452b;
        switch (b) {
            case 16:
                lambda$getStats$31 = ((PeerConnection) obj2).lambda$getStats$31((StatsObserver) obj, j);
                return lambda$getStats$31;
            case 18:
                lambda$addTrack$24 = ((PeerConnection) obj2).lambda$addTrack$24((List) obj, j);
                return lambda$addTrack$24;
            case 21:
                lambda$addTransceiver$28 = ((PeerConnection) obj2).lambda$addTransceiver$28((RtpTransceiver.RtpTransceiverInit) obj, j);
                return lambda$addTransceiver$28;
            case 23:
                lambda$createAudioTrack$7 = PeerConnectionFactory.lambda$createAudioTrack$7((AudioSource) obj2, (String) obj, j);
                return lambda$createAudioTrack$7;
            default:
                lambda$createVideoTrack$4 = PeerConnectionFactory.lambda$createVideoTrack$4((VideoSource) obj2, (String) obj, j);
                return lambda$createVideoTrack$4;
        }
    }

    @Override // p000.w39
    /* renamed from: e */
    public final void mo1117e(float f, float f2, int i, View view) {
        ((NotificationsCustomSettingsActivity) this.f64452b).m19558k0((Context) this.f64453c, view, i, f, f2);
    }

    @Override // com.google.android.gms.tasks.OnFailureListener
    public final void onFailure(Exception exc) {
        m78 m78Var = (m78) this.f64452b;
        Bitmap bitmap = (Bitmap) this.f64453c;
        m78Var.f41439D0 = false;
        f84.m7252g(exc);
        if (Build.VERSION.SDK_INT >= 24 && (exc instanceof qc7) && exc.getMessage() != null && exc.getMessage().contains("segmentation optional module to be downloaded") && m78Var.isAttachedToWindow()) {
            AbstractC1097nl.m16744f3(new cx7(m78Var, bitmap, (byte) 14), 2000L);
        } else {
            m78Var.f41440E0 = true;
        }
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        byte b = this.f64451a;
        byte b2 = 2;
        Object obj = this.f64453c;
        Object obj2 = this.f64452b;
        switch (b) {
            case 7:
                ((boolean[]) obj)[0] = true;
                ((sx6) obj2).m25012Q();
                break;
            case 8:
            case 9:
            case 12:
            default:
                y38 y38Var = (y38) obj2;
                b66 b66Var = ((z8b) obj).f89469B0;
                if (b66Var == null) {
                    y38Var.f85709x.m4977o0();
                    break;
                } else if (!b66Var.f4702w) {
                    TL_phone.discardGroupCall discardgroupcall = new TL_phone.discardGroupCall();
                    discardgroupcall.call = b66Var.f4697f;
                    ConnectionsManager.getInstance(b66Var.f4696e).sendRequest(discardgroupcall, new y56(b66Var, b2));
                    b66Var.m2322h();
                    break;
                }
                break;
            case 10:
                sy7 sy7Var = (sy7) obj2;
                boolean[] zArr = (boolean[]) obj;
                if (!sy7Var.f68703w0) {
                    sy7Var.f68697t1.clear();
                }
                sy7Var.f68699u1.clear();
                zx7 zx7Var = sy7Var.f68588C1;
                zx7Var.f91649d.m25239c1(sy7Var.f68594F, sy7Var.f68597G, sy7Var.f68600H, zArr[0], null, null, zx7Var.f91647b);
                sy7Var.finishFragment();
                break;
            case 11:
                int[] iArr = ((sy7) obj2).f68708y;
                iArr[2] = 0;
                iArr[1] = 0;
                iArr[0] = 0;
                ((EditTextBoldCursor) obj).setText(s76.m24195M0(2131747169, null));
                break;
            case 13:
                ((sy7) obj2).m25250u1((TLRPC.TL_auth_passwordRecovery) obj);
                break;
            case 14:
                C1299p c1299p = (C1299p) obj2;
                c1299p.f54744c0 = true;
                c1299p.f54741b0.email_unconfirmed_pattern = (String) obj;
                c1299p.m20633P0();
                break;
        }
    }

    @Override // p000.ov6
    /* renamed from: q */
    public final Object mo3287q(xt6 xt6Var, ts6 ts6Var, int i) {
        byte b = this.f64451a;
        Object obj = this.f64453c;
        ov6 ov6Var = (ov6) this.f64452b;
        switch (b) {
            case 3:
                return xt6Var.m30987i() ? ehe.m6591c(new z6a(-100)) : m8c.m15426h0((a46) ov6Var.mo3287q(xt6Var, ts6Var, i), new qr2((Object) xt6Var, (Object) ts6Var, obj, (byte) 15));
            default:
                return xt6Var.m30987i() ? ehe.m6591c(new z6a(-100)) : m8c.m15426h0((a46) ov6Var.mo3287q(xt6Var, ts6Var, i), new qr2((Object) xt6Var, (Object) ts6Var, obj, (byte) 16));
        }
    }

    @Override // org.webrtc.NativeLifecycleLock.NativeRunnable
    public final void run() {
        ((PeerConnection) this.f64452b).lambda$setLocalDescription$6((SdpObserver) this.f64453c);
    }

    @Override // p000.w39
    /* renamed from: w */
    public final boolean mo1137w(View view) {
        return false;
    }

    @Override // org.webrtc.NativeLifecycleLock.NativeCallable
    public final Object call() {
        Boolean lambda$removeTrack$27;
        Boolean lambda$setConfiguration$12;
        Boolean lambda$removeIceCandidates$15;
        Boolean lambda$addIceCandidate$13;
        byte b = this.f64451a;
        Object obj = this.f64453c;
        PeerConnection peerConnection = (PeerConnection) this.f64452b;
        switch (b) {
            case 15:
                lambda$removeTrack$27 = peerConnection.lambda$removeTrack$27((RtpSender) obj);
                return lambda$removeTrack$27;
            case 16:
            case 18:
            default:
                lambda$addIceCandidate$13 = peerConnection.lambda$addIceCandidate$13((IceCandidate) obj);
                return lambda$addIceCandidate$13;
            case 17:
                lambda$setConfiguration$12 = peerConnection.lambda$setConfiguration$12((PeerConnection.RTCConfiguration) obj);
                return lambda$setConfiguration$12;
            case 19:
                lambda$removeIceCandidates$15 = peerConnection.lambda$removeIceCandidates$15((IceCandidate[]) obj);
                return lambda$removeIceCandidates$15;
        }
    }

    @Override // p000.w39
    /* renamed from: u */
    public final void mo1135u(View view, float f, float f2) {
    }
}
