package com.google.mlkit.p002nl.languageid.bundled.internal;

import android.content.Context;
import android.content.res.AssetFileDescriptor;
import com.google.mlkit.p002nl.languageid.IdentifiedLanguage;
import java.io.FileInputStream;
import java.io.IOException;
import java.nio.MappedByteBuffer;
import java.nio.channels.FileChannel;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import p000.qc7;
import p000.vqe;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class ThickLanguageIdentifier {

    /* renamed from: c */
    public static boolean f9853c;

    /* renamed from: a */
    public final Context f9854a;

    /* renamed from: b */
    public long f9855b;

    public ThickLanguageIdentifier(Context context) {
        this.f9854a = context;
    }

    private native void nativeDestroy(long j);

    private native IdentifiedLanguage[] nativeIdentifyPossibleLanguages(long j, byte[] bArr, float f);

    private native long nativeInitFromBuffer(MappedByteBuffer mappedByteBuffer, long j);

    /* renamed from: a */
    public final ArrayList m4512a(String str) {
        vqe.m27777k(this.f9855b != 0);
        IdentifiedLanguage[] nativeIdentifyPossibleLanguages = nativeIdentifyPossibleLanguages(this.f9855b, str.getBytes(StandardCharsets.UTF_8), 0.5f);
        ArrayList arrayList = new ArrayList();
        for (IdentifiedLanguage identifiedLanguage : nativeIdentifyPossibleLanguages) {
            arrayList.add(new IdentifiedLanguage(identifiedLanguage.f9851a, identifiedLanguage.f9852b));
        }
        return arrayList;
    }

    /* renamed from: b */
    public final void m4513b() {
        vqe.m27777k(this.f9855b == 0);
        synchronized (ThickLanguageIdentifier.class) {
            if (!f9853c) {
                try {
                    System.loadLibrary("language_id_l2c_jni");
                    f9853c = true;
                } catch (UnsatisfiedLinkError e) {
                    throw new qc7("Couldn't load language identification library.", e);
                }
            }
        }
        try {
            AssetFileDescriptor openFd = this.f9854a.getAssets().openFd("tflite_langid.tflite.jpg");
            try {
                FileChannel channel = new FileInputStream(openFd.getFileDescriptor()).getChannel();
                try {
                    long nativeInitFromBuffer = nativeInitFromBuffer(channel.map(FileChannel.MapMode.READ_ONLY, openFd.getStartOffset(), openFd.getDeclaredLength()), openFd.getDeclaredLength());
                    this.f9855b = nativeInitFromBuffer;
                    if (nativeInitFromBuffer == 0) {
                        throw new qc7("Couldn't load language identification model", 13);
                    }
                    channel.close();
                    openFd.close();
                } finally {
                }
            } finally {
            }
        } catch (IOException e2) {
            throw new qc7("Couldn't open language identification model file", e2);
        }
    }

    /* renamed from: c */
    public final void m4514c() {
        long j = this.f9855b;
        if (j == 0) {
            return;
        }
        nativeDestroy(j);
        this.f9855b = 0L;
    }
}
