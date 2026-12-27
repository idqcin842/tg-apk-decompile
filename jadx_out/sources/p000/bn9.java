package p000;

import android.content.Context;
import android.media.AudioManager;
import android.os.Handler;
import java.io.File;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Locale;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.voip.CallAudioDevice;
import org.telegram.messenger.voip.GroupCallEngine;
import org.telegram.messenger.voip.NativeInstance;
import org.telegram.messenger.voip.OpusDred;
import org.telegram.messenger.voip.VoipAudioManager;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_phone;
import org.telegram.tgnet.p005tl.TL_stories;
import org.webrtc.MediaStreamTrack;
import org.webrtc.VideoSink;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class bn9 extends b66 implements AudioManager.OnAudioFocusChangeListener {

    /* renamed from: O */
    public boolean f6238O;

    /* renamed from: P */
    public NativeInstance f6239P;

    /* renamed from: Q */
    public final ym9 f6240Q;

    /* renamed from: R */
    public boolean f6241R;

    /* renamed from: S */
    public long f6242S;

    /* renamed from: T */
    public boolean f6243T;

    /* renamed from: U */
    public final HashSet f6244U;

    /* renamed from: V */
    public oo9 f6245V;

    /* renamed from: W */
    public po9 f6246W;

    /* renamed from: X */
    public boolean f6247X;

    /* renamed from: Y */
    public fx0 f6248Y;

    /* renamed from: Z */
    public volatile boolean f6249Z;

    /* renamed from: a0 */
    public String f6250a0;

    /* renamed from: b0 */
    public VideoSink f6251b0;

    public bn9(Context context, int i, TL_stories.StoryItem storyItem, long j, int i2, boolean z, TLRPC.InputGroupCall inputGroupCall, boolean z2, boolean z3) {
        super(context, i, storyItem, j, i2, z, inputGroupCall, z2);
        this.f6238O = false;
        this.f6244U = new HashSet();
        this.f6241R = z3;
        ym9 ym9Var = new ym9(this);
        this.f6240Q = ym9Var;
        if (z2) {
            this.f6242S = NativeInstance.createVideoCapturer(ym9Var, z3 ? 1 : 0);
        }
        m3044I();
    }

    /* renamed from: J */
    public static NativeInstance.SsrcGroup[] m3043J(TLRPC.TL_groupCallParticipantVideo tL_groupCallParticipantVideo) {
        if (tL_groupCallParticipantVideo.source_groups.isEmpty()) {
            return null;
        }
        int size = tL_groupCallParticipantVideo.source_groups.size();
        NativeInstance.SsrcGroup[] ssrcGroupArr = new NativeInstance.SsrcGroup[size];
        for (int i = 0; i < size; i++) {
            ssrcGroupArr[i] = new NativeInstance.SsrcGroup();
            TLRPC.TL_groupCallParticipantVideoSourceGroup tL_groupCallParticipantVideoSourceGroup = tL_groupCallParticipantVideo.source_groups.get(i);
            NativeInstance.SsrcGroup ssrcGroup = ssrcGroupArr[i];
            ssrcGroup.semantics = tL_groupCallParticipantVideoSourceGroup.semantics;
            ssrcGroup.ssrcs = new int[tL_groupCallParticipantVideoSourceGroup.sources.size()];
            int i2 = 0;
            while (true) {
                int[] iArr = ssrcGroupArr[i].ssrcs;
                if (i2 < iArr.length) {
                    iArr[i2] = tL_groupCallParticipantVideoSourceGroup.sources.get(i2).intValue();
                    i2++;
                }
            }
        }
        return ssrcGroupArr;
    }

    @Override // p000.b66
    /* renamed from: D */
    public final void mo2311D(boolean z) {
        if (!this.f4699n || this.f6238O == z) {
            return;
        }
        this.f6238O = z;
        NativeInstance nativeInstance = this.f6239P;
        if (nativeInstance != null) {
            nativeInstance.setMuteMicrophone(z);
        }
    }

    @Override // p000.b66
    /* renamed from: H */
    public final void mo2315H() {
        if (this.f4699n) {
            long j = this.f6242S;
            boolean z = !this.f6241R;
            this.f6241R = z;
            NativeInstance.switchCameraCapturer(j, z);
        }
    }

    /* renamed from: I */
    public final void m3044I() {
        CallAudioDevice.setPlayoutUsage(1);
        AudioManager audioManager = (AudioManager) this.f4695d.getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND);
        if (this.f4698h) {
            audioManager.setMode(0);
            audioManager.setBluetoothScoOn(false);
        } else if (this.f4699n) {
            audioManager.setMode(3);
            this.f6243T = audioManager.requestAudioFocus(this, 0, 2) == 1;
            VoipAudioManager voipAudioManager = VoipAudioManager.get();
            audioManager.setBluetoothScoOn(false);
            voipAudioManager.setSpeakerphoneOn(true);
        }
    }

    /* renamed from: K */
    public final void m3045K(NativeInstance.SsrcGroup[] ssrcGroupArr) {
        int i = 0;
        while (true) {
            if (i >= (ssrcGroupArr == null ? 0 : ssrcGroupArr.length)) {
                break;
            }
            int i2 = 0;
            while (true) {
                int[] iArr = ssrcGroupArr[i].ssrcs;
                if (i2 < iArr.length) {
                    this.f6244U.add(Integer.valueOf(iArr[i2]));
                    i2++;
                }
            }
            i++;
        }
        if (this.f4702w) {
            return;
        }
        mo2316a();
    }

    /* renamed from: L */
    public final void m3046L(VideoSink videoSink) {
        if (this.f6251b0 == videoSink) {
            return;
        }
        this.f6251b0 = videoSink;
        this.f6240Q.setTarget(videoSink);
    }

    /* renamed from: M */
    public final void m3047M() {
        fx0 fx0Var = this.f6248Y;
        if (fx0Var != null) {
            fx0Var.m8064k();
            this.f6248Y = null;
        }
        this.f6249Z = false;
        if (this.f6239P != null) {
            hk3 hk3Var = Utilities.f50155e;
            NativeInstance nativeInstance = this.f6239P;
            Objects.requireNonNull(nativeInstance);
            hk3Var.m10678b(new um9(nativeInstance, (byte) 0));
            this.f6244U.clear();
            this.f6239P = null;
        }
        oo9 oo9Var = this.f6245V;
        if (oo9Var != null) {
            po9 po9Var = this.f6246W;
            jgc jgcVar = po9Var != null ? new jgc(po9Var, (byte) 6) : null;
            if (!oo9Var.f49633b.post(new ho9(oo9Var, jgcVar, (byte) 1)) && jgcVar != null) {
                jgcVar.run();
            }
            this.f6245V = null;
            this.f6246W = null;
        }
        this.f6247X = false;
    }

    /* renamed from: N */
    public final void m3048N() {
        if (this.f6248Y == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        String str = this.f6250a0;
        if (str != null) {
            arrayList.add(new tw0(str, 2));
        }
        fx0 fx0Var = this.f6248Y;
        fx0Var.getClass();
        fx0Var.f19915b.post(new y30(fx0Var, new ArrayList(arrayList), (byte) 25));
    }

    @Override // p000.b66
    /* renamed from: a */
    public final void mo2316a() {
        oo9 oo9Var = this.f6245V;
        if (oo9Var != null) {
            oo9Var.f49633b.post(new RunnableC1663vt(oo9Var, this.f4686H, (byte) 5));
        }
        if (this.f6239P != null) {
            Iterator it = this.f6244U.iterator();
            while (it.hasNext()) {
                this.f6239P.setVolume(((Integer) it.next()).intValue(), this.f4686H);
            }
        }
    }

    @Override // p000.b66
    /* renamed from: b */
    public final boolean mo2317b() {
        TLRPC.GroupCall groupCall;
        return (this.f4702w || this.f4699n || !this.f4700r || b66.f4682N != null || (groupCall = this.f4701s) == null || groupCall.rtmp_stream || !groupCall.creator) ? false : true;
    }

    @Override // p000.b66
    /* renamed from: c */
    public final boolean mo2318c() {
        return this.f6239P != null;
    }

    @Override // p000.b66
    /* renamed from: d */
    public final void mo2319d() {
        m3046L(null);
    }

    @Override // p000.b66
    /* renamed from: f */
    public final void mo2321f() {
        if (this.f4699n) {
            return;
        }
        String[] strArr = {"android.permission.CAMERA", "android.permission.RECORD_AUDIO"};
        pqe.m22022b(strArr, strArr, new cf7(this, (byte) 29));
    }

    @Override // p000.b66
    /* renamed from: n */
    public final void mo2328n() {
        if (this.f4702w) {
            return;
        }
        String str = "live_" + this.f4697f.f50282id;
        Calendar calendar = Calendar.getInstance();
        NativeInstance makeGroup = NativeInstance.makeGroup(new File(AbstractApplicationC1159a.f50188b.getExternalFilesDir(null), String.format(Locale.US, "logs/%02d_%02d_%04d_%02d_%02d_%02d_%s.txt", Integer.valueOf(calendar.get(5)), Integer.valueOf(calendar.get(2) + 1), Integer.valueOf(calendar.get(1)), Integer.valueOf(calendar.get(11)), Integer.valueOf(calendar.get(12)), Integer.valueOf(calendar.get(13)), str)).getAbsolutePath(), 0L, false, gba.f21930D0, new xm9(this), new sw8((byte) 16), new xm9(this), false, CallAudioDevice.getMediaMode(), GroupCallEngine.isReference(this.f4696e), OpusDred.GroupSettings.NONE);
        this.f6239P = makeGroup;
        makeGroup.setBroadcastStateCallback(new vm9(this, makeGroup));
        this.f6239P.setOnStateUpdatedListener(new zm9(this));
        this.f6239P.resetGroupInstance(false, false);
    }

    @Override // p000.b66
    /* renamed from: r */
    public final boolean mo2332r() {
        return this.f4699n && this.f6238O;
    }

    @Override // p000.b66
    /* renamed from: t */
    public final void mo2334t() {
        if (this.f4699n) {
            this.f6240Q.setTarget(null);
            NativeInstance.destroyVideoCapturer(this.f6242S);
        }
        m3047M();
        if (this.f6243T) {
            ((AudioManager) this.f4695d.getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND)).abandonAudioFocus(this);
            this.f6243T = false;
        }
        if (this.f4699n) {
            VoipAudioManager.get().setSpeakerphoneOn(false);
        }
    }

    @Override // p000.b66
    /* renamed from: u */
    public final void mo2335u() {
        if (this.f6249Z) {
            this.f6249Z = false;
            fx0 fx0Var = this.f6248Y;
            if (fx0Var != null) {
                Handler handler = fx0Var.f19915b;
                ww0 ww0Var = fx0Var.f19917d;
                Objects.requireNonNull(ww0Var);
                handler.post(new fw0(ww0Var, (byte) 7));
            }
        }
    }

    @Override // p000.b66
    /* renamed from: x */
    public final void mo2338x() {
        m3047M();
        mo2328n();
    }

    @Override // p000.b66
    /* renamed from: y */
    public final void mo2339y(TLRPC.TL_dataJSON tL_dataJSON, boolean z) {
        if (tL_dataJSON == null || tL_dataJSON.data.startsWith("{\"stream\":true")) {
            NativeInstance nativeInstance = this.f6239P;
            if (nativeInstance != null) {
                nativeInstance.prepareForStream(z);
            }
        } else {
            NativeInstance nativeInstance2 = this.f6239P;
            if (nativeInstance2 != null) {
                nativeInstance2.setJoinResponsePayload(tL_dataJSON.data);
            }
        }
        if (this.f4699n) {
            this.f6239P.setMuteMicrophone(this.f6238O);
            this.f6239P.activateVideoCapturer(this.f6242S);
            this.f6239P.setupOutgoingVideoCreated(this.f6242S);
            return;
        }
        if (z) {
            AbstractC1097nl.m16739e3(new wm9(this, (byte) 0));
            return;
        }
        if (this.f6249Z) {
            return;
        }
        TLRPC.GroupCallParticipant groupCallParticipant = this.f4704y;
        if (groupCallParticipant == null) {
            TL_phone.getGroupCall getgroupcall = new TL_phone.getGroupCall();
            getgroupcall.call = this.f4697f;
            getgroupcall.limit = 10;
            ConnectionsManager.getInstance(this.f4696e).sendRequest(getgroupcall, new wj9(this, (byte) 2));
            return;
        }
        TLRPC.TL_groupCallParticipantVideo tL_groupCallParticipantVideo = groupCallParticipant.video;
        if (tL_groupCallParticipantVideo == null) {
            AbstractC1097nl.m16739e3(new wm9(this, (byte) 1));
            return;
        }
        NativeInstance nativeInstance3 = this.f6239P;
        String str = tL_groupCallParticipantVideo.endpoint;
        NativeInstance.SsrcGroup[] m3043J = m3043J(tL_groupCallParticipantVideo);
        m3045K(m3043J);
        nativeInstance3.addIncomingVideoOutput(2, str, m3043J, this.f6240Q, ib3.m11606n(this.f4704y.peer));
        AbstractC1097nl.m16739e3(new vb9(this, this.f4704y.video.endpoint, (byte) 18));
    }

    @Override // p000.b66
    /* renamed from: z */
    public final void mo2340z(boolean z) {
        oo9 oo9Var = this.f6245V;
        if (oo9Var != null) {
            oo9Var.m17861k(z);
        }
        fx0 fx0Var = this.f6248Y;
        if (fx0Var != null) {
            fx0Var.f19915b.post(new d7c((byte) 6, fx0Var, z));
        }
    }

    @Override // android.media.AudioManager.OnAudioFocusChangeListener
    public final void onAudioFocusChange(int i) {
    }
}
