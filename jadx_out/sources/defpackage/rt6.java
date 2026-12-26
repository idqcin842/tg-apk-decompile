package defpackage;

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
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_phone;
import org.telegram.tgnet.tl.TL_stories;
import org.telegram.ui.Components.EditTextBoldCursor;
import org.telegram.ui.NotificationsCustomSettingsActivity;
import org.telegram.ui.p;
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
public final /* synthetic */ class rt6 implements ay, yq2, ov6, pd, p87, w39, tv2, NativeLifecycleLock.NativeCallable, NativeLifecycleLock.NativePointerCallable, NativeLifecycleLock.NativeRunnable, s5b, e68, OnFailureListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ rt6(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.tv2
    public final void S(qv2 qv2Var) {
        sy7 sy7Var = (sy7) this.b;
        int intValue = ((Integer) ((View) this.c).getTag()).intValue();
        EditTextBoldCursor editTextBoldCursor = sy7Var.Z[intValue];
        String str = qv2Var.d;
        if (intValue == 5) {
            sy7Var.s = str;
        } else {
            sy7Var.w = str;
        }
        editTextBoldCursor.setText(qv2Var.a);
    }

    @Override // defpackage.e68
    public final void a(int i, int i2) {
        d68 d68Var = (d68) this.b;
        e68 e68Var = (e68) this.c;
        c17 c17Var = d68Var.e;
        e68Var.a(i, i2);
        TextView textView = d68Var.b;
        if (i2 > 0) {
            textView.setText("+" + i2);
        } else {
            textView.setText(String.valueOf(i2));
        }
        if (textView.getTag() != null) {
            nl.r(c17Var);
            nl.f3(c17Var, 1000L);
            return;
        }
        AnimatorSet animatorSet = d68Var.d;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        textView.setTag(1);
        AnimatorSet animatorSet2 = new AnimatorSet();
        d68Var.d = animatorSet2;
        Property property = View.ALPHA;
        animatorSet2.playTogether(ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) property, 1.0f), ObjectAnimator.ofFloat(d68Var.a, (Property<TextView, Float>) property, 0.0f));
        d68Var.d.setDuration(250L);
        d68Var.d.setInterpolator(new DecelerateInterpolator());
        d68Var.d.addListener(new mw7(d68Var, (byte) 7));
        d68Var.d.start();
    }

    @Override // defpackage.yq2
    public final void accept(Object obj) {
        byte b = this.a;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (b) {
            case 1:
                rv6 rv6Var = (rv6) obj3;
                eyb eybVar = (eyb) obj2;
                ke8 ke8Var = (ke8) obj;
                fl5 fl5Var = eybVar.H;
                if (!fl5Var.isEmpty()) {
                    dyb c = eybVar.a().c();
                    z5c it = fl5Var.values().iterator();
                    while (it.hasNext()) {
                        byb bybVar = (byb) it.next();
                        vxb vxbVar = (vxb) rv6Var.d.n.get(bybVar.a.b);
                        if (vxbVar == null || bybVar.a.a != vxbVar.a) {
                            c.a(bybVar);
                        } else {
                            c.a(new byb(vxbVar, bybVar.b));
                        }
                    }
                    eybVar = c.b();
                }
                ke8Var.M(eybVar);
                break;
            case 2:
                rv6 rv6Var2 = (rv6) obj3;
                Surface surface = (Surface) obj2;
                ke8 ke8Var2 = (ke8) obj;
                ((xt6) rv6Var2.a.get()).getClass();
                if (surface != null) {
                    pv6 pv6Var = new pv6(surface);
                    rv6Var2.n = pv6Var;
                    ke8Var2.Q(pv6Var);
                    break;
                } else {
                    ke8Var2.Q(null);
                    rv6Var2.n = null;
                    break;
                }
            case 3:
            case 4:
            default:
                vp vpVar = (vp) obj3;
                ((yv6) obj).c(vpVar.b, (uv6) vpVar.c, (gp6) obj2);
                break;
            case 5:
                ts6 ts6Var = (ts6) obj2;
                xt6 xt6Var = (xt6) ((rv6) obj3).a.get();
                if (xt6Var != null && !xt6Var.i()) {
                    pk5 c2 = ehe.c(Boolean.TRUE);
                    tt6 tt6Var = new tt6(xt6Var, ts6Var, false);
                    c2.a(new io4((Object) c2, (Object) tt6Var, (byte) 0), new ac2(xt6Var, (byte) 3));
                    break;
                }
                break;
        }
    }

    @Override // defpackage.ay
    public final a46 apply(Object obj) {
        rs6 rs6Var = (rs6) obj;
        ((xt6) this.b).s((ts6) this.c, rs6Var);
        return ehe.c(rs6Var);
    }

    @Override // defpackage.p87
    public final boolean b(TLRPC.TL_error tL_error) {
        zq2 zq2Var = (zq2) this.b;
        TLRPC.User user = (TLRPC.User) this.c;
        if (zq2Var != null) {
            zq2Var.accept(user);
        }
        return tL_error == null || !"USER_PRIVACY_RESTRICTED".equals(tL_error.text);
    }

    @Override // defpackage.s5b
    public final void c(h6b h6bVar, boolean z, boolean z2, boolean z3, boolean z4, TLRPC.InputPeer inputPeer, int i, a3b a3bVar, x1b x1bVar) {
        byte b = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (b) {
            case 25:
                d48 d48Var = (d48) obj2;
                TL_stories.StoryItem storyItem = (TL_stories.StoryItem) obj;
                TL_stories.TL_stories_editStory tL_stories_editStory = new TL_stories.TL_stories_editStory();
                tL_stories_editStory.peer = d97.s1(d48Var.c2).j1(storyItem.dialogId);
                tL_stories_editStory.id = storyItem.id;
                tL_stories_editStory.flags |= 4;
                tL_stories_editStory.privacy_rules = h6bVar.b;
                ConnectionsManager.getInstance(d48Var.c2).sendRequest(tL_stories_editStory, new yq0((Object) d48Var, (Object) a3bVar, (Object) storyItem, (Object) h6bVar, (byte) 15));
                break;
            default:
                y38 y38Var = (y38) obj2;
                j6b j6bVar = (j6b) obj;
                d48 d48Var2 = y38Var.x;
                c48 c48Var = d48Var2.o1;
                TL_stories.StoryItem storyItem2 = c48Var.a;
                if ((storyItem2 != null && storyItem2.pinned) != z3) {
                    d97.s1(d48Var2.c2).O1().r0(d48Var2.b1, d48Var2.V0, z3, null);
                }
                TL_stories.StoryItem storyItem3 = c48Var.a;
                if (storyItem3 != null) {
                    TLRPC.MessageMedia messageMedia = storyItem3.media;
                    if (messageMedia instanceof TLRPC.TL_messageMediaVideoStream) {
                        TLRPC.InputGroupCall inputGroupCall = ((TLRPC.TL_messageMediaVideoStream) messageMedia).call;
                        TL_phone.toggleGroupCallSettings togglegroupcallsettings = new TL_phone.toggleGroupCallSettings();
                        togglegroupcallsettings.call = inputGroupCall;
                        togglegroupcallsettings.messages_enabled = Boolean.valueOf(z);
                        togglegroupcallsettings.send_paid_messages_stars = Long.valueOf(i);
                        ConnectionsManager.getInstance(d48Var2.c2).sendRequest(togglegroupcallsettings, new kh7(y38Var, j6bVar, (byte) 7));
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
        byte b = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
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

    @Override // defpackage.w39
    public final void e(float f, float f2, int i, View view) {
        ((NotificationsCustomSettingsActivity) this.b).k0((Context) this.c, view, i, f, f2);
    }

    @Override // com.google.android.gms.tasks.OnFailureListener
    public final void onFailure(Exception exc) {
        m78 m78Var = (m78) this.b;
        Bitmap bitmap = (Bitmap) this.c;
        m78Var.D0 = false;
        f84.g(exc);
        if (Build.VERSION.SDK_INT >= 24 && (exc instanceof qc7) && exc.getMessage() != null && exc.getMessage().contains("segmentation optional module to be downloaded") && m78Var.isAttachedToWindow()) {
            nl.f3(new cx7(m78Var, bitmap, (byte) 14), 2000L);
        } else {
            m78Var.E0 = true;
        }
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        byte b = this.a;
        byte b2 = 2;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (b) {
            case 7:
                ((boolean[]) obj)[0] = true;
                ((sx6) obj2).Q();
                break;
            case 8:
            case 9:
            case 12:
            default:
                y38 y38Var = (y38) obj2;
                b66 b66Var = ((z8b) obj).B0;
                if (b66Var == null) {
                    y38Var.x.o0();
                    break;
                } else if (!b66Var.w) {
                    TL_phone.discardGroupCall discardgroupcall = new TL_phone.discardGroupCall();
                    discardgroupcall.call = b66Var.f;
                    ConnectionsManager.getInstance(b66Var.e).sendRequest(discardgroupcall, new y56(b66Var, b2));
                    b66Var.h();
                    break;
                }
                break;
            case 10:
                sy7 sy7Var = (sy7) obj2;
                boolean[] zArr = (boolean[]) obj;
                if (!sy7Var.w0) {
                    sy7Var.t1.clear();
                }
                sy7Var.u1.clear();
                zx7 zx7Var = sy7Var.C1;
                zx7Var.d.c1(sy7Var.F, sy7Var.G, sy7Var.H, zArr[0], null, null, zx7Var.b);
                sy7Var.finishFragment();
                break;
            case 11:
                int[] iArr = ((sy7) obj2).y;
                iArr[2] = 0;
                iArr[1] = 0;
                iArr[0] = 0;
                ((EditTextBoldCursor) obj).setText(s76.M0(2131747169, null));
                break;
            case 13:
                ((sy7) obj2).u1((TLRPC.TL_auth_passwordRecovery) obj);
                break;
            case 14:
                p pVar = (p) obj2;
                pVar.c0 = true;
                pVar.b0.email_unconfirmed_pattern = (String) obj;
                pVar.P0();
                break;
        }
    }

    @Override // defpackage.ov6
    public final Object q(xt6 xt6Var, ts6 ts6Var, int i) {
        byte b = this.a;
        Object obj = this.c;
        ov6 ov6Var = (ov6) this.b;
        switch (b) {
            case 3:
                return xt6Var.i() ? ehe.c(new z6a(-100)) : m8c.h0((a46) ov6Var.q(xt6Var, ts6Var, i), new qr2((Object) xt6Var, (Object) ts6Var, obj, (byte) 15));
            default:
                return xt6Var.i() ? ehe.c(new z6a(-100)) : m8c.h0((a46) ov6Var.q(xt6Var, ts6Var, i), new qr2((Object) xt6Var, (Object) ts6Var, obj, (byte) 16));
        }
    }

    @Override // org.webrtc.NativeLifecycleLock.NativeRunnable
    public final void run() {
        ((PeerConnection) this.b).lambda$setLocalDescription$6((SdpObserver) this.c);
    }

    @Override // defpackage.w39
    public final boolean w(View view) {
        return false;
    }

    @Override // org.webrtc.NativeLifecycleLock.NativeCallable
    public final Object call() {
        Boolean lambda$removeTrack$27;
        Boolean lambda$setConfiguration$12;
        Boolean lambda$removeIceCandidates$15;
        Boolean lambda$addIceCandidate$13;
        byte b = this.a;
        Object obj = this.c;
        PeerConnection peerConnection = (PeerConnection) this.b;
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

    @Override // defpackage.w39
    public final void u(View view, float f, float f2) {
    }
}
