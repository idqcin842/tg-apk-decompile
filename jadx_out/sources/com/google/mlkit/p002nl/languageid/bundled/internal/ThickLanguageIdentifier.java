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
import p000.chh;
import p000.fe7;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class ThickLanguageIdentifier {

    /* renamed from: c */
    public static boolean f9537c;

    /* renamed from: a */
    public final Context f9538a;

    /* renamed from: b */
    public long f9539b;

    public ThickLanguageIdentifier(Context context) {
        this.f9538a = context;
    }

    private native void nativeDestroy(long j);

    private native IdentifiedLanguage[] nativeIdentifyPossibleLanguages(long j, byte[] bArr, float f);

    private native long nativeInitFromBuffer(MappedByteBuffer mappedByteBuffer, long j);

    /* renamed from: a */
    public final ArrayList m4018a(String str) {
        chh.m3700k(this.f9539b != 0);
        IdentifiedLanguage[] nativeIdentifyPossibleLanguages = nativeIdentifyPossibleLanguages(this.f9539b, str.getBytes(StandardCharsets.UTF_8), 0.5f);
        ArrayList arrayList = new ArrayList();
        for (IdentifiedLanguage identifiedLanguage : nativeIdentifyPossibleLanguages) {
            arrayList.add(new IdentifiedLanguage(identifiedLanguage.f9535a, identifiedLanguage.f9536b));
        }
        return arrayList;
    }

    /* renamed from: b */
    public final void m4019b() {
        chh.m3700k(this.f9539b == 0);
        synchronized (ThickLanguageIdentifier.class) {
            if (!f9537c) {
                try {
                    System.loadLibrary("language_id_l2c_jni");
                    f9537c = true;
                } catch (UnsatisfiedLinkError e) {
                    throw new fe7("Couldn't load language identification library.", e);
                }
            }
        }
        try {
            AssetFileDescriptor openFd = this.f9538a.getAssets().openFd("tflite_langid.tflite.jpg");
            try {
                FileChannel channel = new FileInputStream(openFd.getFileDescriptor()).getChannel();
                try {
                    long nativeInitFromBuffer = nativeInitFromBuffer(channel.map(FileChannel.MapMode.READ_ONLY, openFd.getStartOffset(), openFd.getDeclaredLength()), openFd.getDeclaredLength());
                    this.f9539b = nativeInitFromBuffer;
                    if (nativeInitFromBuffer == 0) {
                        throw new fe7("Couldn't load language identification model", 13);
                    }
                    channel.close();
                    openFd.close();
                } finally {
                }
            } finally {
            }
        } catch (IOException e2) {
            throw new fe7("Couldn't open language identification model file", e2);
        }
    }

    /* renamed from: c */
    public final void m4020c() {
        long j = this.f9539b;
        if (j == 0) {
            return;
        }
        nativeDestroy(j);
        this.f9539b = 0L;
    }
}
