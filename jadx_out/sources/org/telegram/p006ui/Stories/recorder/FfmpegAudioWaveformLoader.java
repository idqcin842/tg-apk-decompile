package org.telegram.p006ui.Stories.recorder;

import org.telegram.messenger.Utilities;
import p000.AbstractC1097nl;
import p000.ib7;
import p000.o8c;
import p000.tr3;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public class FfmpegAudioWaveformLoader {
    private o8c onChunkReceived;
    private volatile boolean running = true;

    public FfmpegAudioWaveformLoader(String str, int i, o8c o8cVar) {
        this.onChunkReceived = o8cVar;
        Utilities.f50158h.m10678b(new ib7((Object) this, (Object) str, i, (byte) 25));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* renamed from: init, reason: merged with bridge method [inline-methods] */
    public native void lambda$new$0(String str, int i);

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$destroy$2() {
        this.running = false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$receiveChunk$1(short[] sArr, int i) {
        this.onChunkReceived.mo1633a(sArr, Integer.valueOf(i));
    }

    private void receiveChunk(short[] sArr, int i) {
        AbstractC1097nl.m16739e3(new ib7((Object) this, (Object) sArr, i, (byte) 26));
    }

    public void destroy() {
        Utilities.f50158h.m10678b(new tr3((Object) this, (byte) 17));
    }
}
