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
import org.telegram.tgnet.p005tl.TL_stories;
import org.webrtc.MediaStreamTrack;
import org.webrtc.VideoSink;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class jo9 extends h86 implements AudioManager.OnAudioFocusChangeListener {

    /* renamed from: R */
    public boolean f34841R;

    /* renamed from: S */
    public NativeInstance f34842S;

    /* renamed from: T */
    public final ho9 f34843T;

    /* renamed from: U */
    public boolean f34844U;

    /* renamed from: V */
    public long f34845V;

    /* renamed from: W */
    public boolean f34846W;

    /* renamed from: X */
    public final HashSet f34847X;

    /* renamed from: Y */
    public sp9 f34848Y;

    /* renamed from: Z */
    public tp9 f34849Z;

    /* renamed from: a0 */
    public boolean f34850a0;

    /* renamed from: b0 */
    public vx0 f34851b0;

    /* renamed from: c0 */
    public volatile boolean f34852c0;

    /* renamed from: d0 */
    public String f34853d0;

    /* renamed from: e0 */
    public VideoSink f34854e0;

    public jo9(Context context, int i, TL_stories.StoryItem storyItem, long j, int i2, boolean z, ysb ysbVar, boolean z2, boolean z3) {
        super(context, i, storyItem, j, i2, z, ysbVar, z2);
        this.f34841R = false;
        this.f34847X = new HashSet();
        this.f34844U = z3;
        ho9 ho9Var = new ho9(this);
        this.f34843T = ho9Var;
        if (z2) {
            this.f34845V = NativeInstance.createVideoCapturer(ho9Var, z3 ? 1 : 0);
        }
        m13612I();
    }

    /* renamed from: J */
    public static NativeInstance.SsrcGroup[] m13611J(vpb vpbVar) {
        if (vpbVar.source_groups.isEmpty()) {
            return null;
        }
        int size = vpbVar.source_groups.size();
        NativeInstance.SsrcGroup[] ssrcGroupArr = new NativeInstance.SsrcGroup[size];
        for (int i = 0; i < size; i++) {
            ssrcGroupArr[i] = new NativeInstance.SsrcGroup();
            wpb wpbVar = vpbVar.source_groups.get(i);
            NativeInstance.SsrcGroup ssrcGroup = ssrcGroupArr[i];
            ssrcGroup.semantics = wpbVar.semantics;
            ssrcGroup.ssrcs = new int[wpbVar.sources.size()];
            int i2 = 0;
            while (true) {
                int[] iArr = ssrcGroupArr[i].ssrcs;
                if (i2 < iArr.length) {
                    iArr[i2] = wpbVar.sources.get(i2).intValue();
                    i2++;
                }
            }
        }
        return ssrcGroupArr;
    }

    @Override // p000.h86
    /* renamed from: D */
    public final void mo10228D(boolean z) {
        if (!this.f26176n || this.f34841R == z) {
            return;
        }
        this.f34841R = z;
        NativeInstance nativeInstance = this.f34842S;
        if (nativeInstance != null) {
            nativeInstance.setMuteMicrophone(z);
        }
    }

    @Override // p000.h86
    /* renamed from: H */
    public final void mo10232H() {
        if (this.f26176n) {
            long j = this.f34845V;
            boolean z = !this.f34844U;
            this.f34844U = z;
            NativeInstance.switchCameraCapturer(j, z);
        }
    }

    /* renamed from: I */
    public final void m13612I() {
        CallAudioDevice.setPlayoutUsage(1);
        AudioManager audioManager = (AudioManager) this.f26172d.getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND);
        if (this.f26175h) {
            audioManager.setMode(0);
            audioManager.setBluetoothScoOn(false);
        } else if (this.f26176n) {
            audioManager.setMode(3);
            this.f34846W = audioManager.requestAudioFocus(this, 0, 2) == 1;
            VoipAudioManager voipAudioManager = VoipAudioManager.get();
            audioManager.setBluetoothScoOn(false);
            voipAudioManager.setSpeakerphoneOn(true);
        }
    }

    /* renamed from: K */
    public final void m13613K(NativeInstance.SsrcGroup[] ssrcGroupArr) {
        int i = 0;
        while (true) {
            if (i >= (ssrcGroupArr == null ? 0 : ssrcGroupArr.length)) {
                break;
            }
            int i2 = 0;
            while (true) {
                int[] iArr = ssrcGroupArr[i].ssrcs;
                if (i2 < iArr.length) {
                    this.f34847X.add(Integer.valueOf(iArr[i2]));
                    i2++;
                }
            }
            i++;
        }
        if (this.f26179w) {
            return;
        }
        mo10233a();
    }

    /* renamed from: L */
    public final void m13614L(VideoSink videoSink) {
        if (this.f34854e0 == videoSink) {
            return;
        }
        this.f34854e0 = videoSink;
        this.f34843T.setTarget(videoSink);
    }

    /* renamed from: M */
    public final void m13615M() {
        vx0 vx0Var = this.f34851b0;
        if (vx0Var != null) {
            vx0Var.m30620k();
            this.f34851b0 = null;
        }
        this.f34852c0 = false;
        if (this.f34842S != null) {
            wl3 wl3Var = Utilities.f52011e;
            NativeInstance nativeInstance = this.f34842S;
            Objects.requireNonNull(nativeInstance);
            wl3Var.m31119b(new do9(nativeInstance, (byte) 0));
            this.f34847X.clear();
            this.f34842S = null;
        }
        sp9 sp9Var = this.f34848Y;
        if (sp9Var != null) {
            tp9 tp9Var = this.f34849Z;
            b7f b7fVar = tp9Var != null ? new b7f(tp9Var, (byte) 0) : null;
            if (!sp9Var.f70224b.post(new lp9(sp9Var, b7fVar, (byte) 1)) && b7fVar != null) {
                b7fVar.run();
            }
            this.f34848Y = null;
            this.f34849Z = null;
        }
        this.f34850a0 = false;
    }

    /* renamed from: N */
    public final void m13616N() {
        if (this.f34851b0 == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        String str = this.f34853d0;
        if (str != null) {
            arrayList.add(new jx0(str, 2));
        }
        vx0 vx0Var = this.f34851b0;
        vx0Var.getClass();
        vx0Var.f80128b.post(new g20(vx0Var, new ArrayList(arrayList), (byte) 28));
    }

    @Override // p000.h86
    /* renamed from: a */
    public final void mo10233a() {
        sp9 sp9Var = this.f34848Y;
        if (sp9Var != null) {
            sp9Var.f70224b.post(new RunnableC1106nu(sp9Var, this.f26163K, (byte) 6));
        }
        if (this.f34842S != null) {
            Iterator it = this.f34847X.iterator();
            while (it.hasNext()) {
                this.f34842S.setVolume(((Integer) it.next()).intValue(), this.f26163K);
            }
        }
    }

    @Override // p000.h86
    /* renamed from: b */
    public final boolean mo10234b() {
        rpb rpbVar;
        return (this.f26179w || this.f26176n || !this.f26177r || h86.f26159Q != null || (rpbVar = this.f26178s) == null || rpbVar.rtmp_stream || !rpbVar.creator) ? false : true;
    }

    @Override // p000.h86
    /* renamed from: c */
    public final boolean mo10235c() {
        return this.f34842S != null;
    }

    @Override // p000.h86
    /* renamed from: d */
    public final void mo10236d() {
        m13614L(null);
    }

    @Override // p000.h86
    /* renamed from: f */
    public final void mo10238f() {
        if (this.f26176n) {
            return;
        }
        String[] strArr = {"android.permission.CAMERA", "android.permission.RECORD_AUDIO"};
        ugh.m29108b(strArr, strArr, new nf9(this, (byte) 1));
    }

    @Override // p000.h86
    /* renamed from: n */
    public final void mo10245n() {
        if (this.f26179w) {
            return;
        }
        String str = "live_" + this.f26174f.f90765id;
        Calendar calendar = Calendar.getInstance();
        NativeInstance makeGroup = NativeInstance.makeGroup(new File(AbstractApplicationC1159a.f52044b.getExternalFilesDir(null), String.format(Locale.US, "logs/%02d_%02d_%04d_%02d_%02d_%02d_%s.txt", Integer.valueOf(calendar.get(5)), Integer.valueOf(calendar.get(2) + 1), Integer.valueOf(calendar.get(1)), Integer.valueOf(calendar.get(11)), Integer.valueOf(calendar.get(12)), Integer.valueOf(calendar.get(13)), str)).getAbsolutePath(), 0L, false, gca.f21782E0, new go9(this), new vr8((byte) 22), new go9(this), false, CallAudioDevice.getMediaMode(), GroupCallEngine.isReference(this.f26173e), OpusDred.GroupSettings.NONE);
        this.f34842S = makeGroup;
        makeGroup.setBroadcastStateCallback(new eo9(this, makeGroup));
        this.f34842S.setOnStateUpdatedListener(new io9(this));
        this.f34842S.resetGroupInstance(false, false);
    }

    @Override // p000.h86
    /* renamed from: r */
    public final boolean mo10249r() {
        return this.f26176n && this.f34841R;
    }

    @Override // p000.h86
    /* renamed from: t */
    public final void mo10251t() {
        if (this.f26176n) {
            this.f34843T.setTarget(null);
            NativeInstance.destroyVideoCapturer(this.f34845V);
        }
        m13615M();
        if (this.f34846W) {
            ((AudioManager) this.f26172d.getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND)).abandonAudioFocus(this);
            this.f34846W = false;
        }
        if (this.f26176n) {
            VoipAudioManager.get().setSpeakerphoneOn(false);
        }
    }

    @Override // p000.h86
    /* renamed from: u */
    public final void mo10252u() {
        if (this.f34852c0) {
            this.f34852c0 = false;
            vx0 vx0Var = this.f34851b0;
            if (vx0Var != null) {
                Handler handler = vx0Var.f80128b;
                mx0 mx0Var = vx0Var.f80130d;
                Objects.requireNonNull(mx0Var);
                handler.post(new vw0(mx0Var, (byte) 7));
            }
        }
    }

    @Override // p000.h86
    /* renamed from: x */
    public final void mo10255x() {
        m13615M();
        mo10245n();
    }

    @Override // p000.h86
    /* renamed from: y */
    public final void mo10256y(mmb mmbVar, boolean z) {
        if (mmbVar == null || mmbVar.data.startsWith("{\"stream\":true")) {
            NativeInstance nativeInstance = this.f34842S;
            if (nativeInstance != null) {
                nativeInstance.prepareForStream(z);
            }
        } else {
            NativeInstance nativeInstance2 = this.f34842S;
            if (nativeInstance2 != null) {
                nativeInstance2.setJoinResponsePayload(mmbVar.data);
            }
        }
        if (this.f26176n) {
            this.f34842S.setMuteMicrophone(this.f34841R);
            this.f34842S.activateVideoCapturer(this.f34845V);
            this.f34842S.setupOutgoingVideoCreated(this.f34845V);
            return;
        }
        if (z) {
            AbstractC0361gm.m8909h3(new fo9(this, (byte) 0));
            return;
        }
        if (this.f34852c0) {
            return;
        }
        upb upbVar = this.f26181y;
        if (upbVar == null) {
            swd swdVar = new swd();
            swdVar.call = this.f26174f;
            swdVar.limit = 10;
            ConnectionsManager.getInstance(this.f26173e).sendRequest(swdVar, new v75(this, (byte) 29));
            return;
        }
        vpb vpbVar = upbVar.video;
        if (vpbVar == null) {
            AbstractC0361gm.m8909h3(new fo9(this, (byte) 1));
            return;
        }
        NativeInstance nativeInstance3 = this.f34842S;
        String str = vpbVar.endpoint;
        NativeInstance.SsrcGroup[] m13611J = m13611J(vpbVar);
        m13613K(m13611J);
        nativeInstance3.addIncomingVideoOutput(2, str, m13611J, this.f34843T, uc3.m28846n(this.f26181y.peer));
        AbstractC0361gm.m8909h3(new qk9(this, this.f26181y.video.endpoint, (byte) 9));
    }

    @Override // p000.h86
    /* renamed from: z */
    public final void mo10257z(boolean z) {
        sp9 sp9Var = this.f34848Y;
        if (sp9Var != null) {
            sp9Var.m27277k(z);
        }
        vx0 vx0Var = this.f34851b0;
        if (vx0Var != null) {
            vx0Var.f80128b.post(new rue((byte) 6, vx0Var, z));
        }
    }

    @Override // android.media.AudioManager.OnAudioFocusChangeListener
    public final void onAudioFocusChange(int i) {
    }
}
