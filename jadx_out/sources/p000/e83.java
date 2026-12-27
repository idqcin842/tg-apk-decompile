package p000;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import androidx.media3.decoder.ffmpeg.ExperimentalFfmpegVideoRenderer;
import androidx.media3.decoder.ffmpeg.FfmpegAudioRenderer;
import java.lang.reflect.Constructor;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class e83 {

    /* renamed from: a */
    public final Context f14801a;

    /* renamed from: b */
    public final ch0 f14802b;

    /* renamed from: c */
    public boolean f14803c = false;

    public e83(Context context) {
        this.f14801a = context;
        this.f14802b = new ch0(context, (char) 0);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:(2:10|11)|12|13|14|(12:(2:15|16)|23|24|25|26|27|28|29|30|31|32|(3:34|35|37))|17|18|19|20|21) */
    /* JADX WARN: Can't wrap try/catch for region: R(24:75|76|12|13|14|15|16|17|18|19|20|21|23|24|25|(2:26|27)|28|29|30|31|32|34|35|37) */
    /* JADX WARN: Can't wrap try/catch for region: R(28:3|(1:5)|6|7|8|9|10|11|12|13|14|(2:15|16)|17|18|19|20|21|23|24|25|26|27|28|29|30|31|32|(3:34|35|37)) */
    /* JADX WARN: Can't wrap try/catch for region: R(7:(2:10|11)|(12:(2:15|16)|23|24|25|26|27|28|29|30|31|32|(3:34|35|37))|17|18|19|20|21) */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x014a, code lost:
    
        r14 = r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0154, code lost:
    
        r9 = r14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00c7, code lost:
    
        r14 = r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00d1, code lost:
    
        r9 = r14;
     */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void mo6237a(Context context, int i, w40 w40Var, Handler handler, r14 r14Var, ArrayList arrayList) {
        int i2;
        int i3;
        int i4;
        int i5;
        arrayList.add(new ii6(context, this.f14802b, handler, r14Var, w40Var));
        if (i == 0) {
            return;
        }
        int size = arrayList.size();
        if (i == 2) {
            size--;
        }
        try {
            try {
                i2 = size + 1;
            } catch (ClassNotFoundException unused) {
            }
            try {
                try {
                    try {
                        arrayList.add(size, (he0) Class.forName("androidx.media3.decoder.midi.MidiRenderer").getConstructor(Context.class, Handler.class, n40.class, w40.class).newInstance(context, handler, r14Var, w40Var));
                        pbd.m21634e("DefaultRenderersFactory", "Loaded MidiRenderer.");
                    } catch (ClassNotFoundException unused2) {
                        size = i2;
                        i2 = size;
                        i3 = i2 + 1;
                        arrayList.add(i2, (he0) Class.forName("androidx.media3.decoder.opus.LibopusAudioRenderer").getConstructor(Handler.class, n40.class, w40.class).newInstance(handler, r14Var, w40Var));
                        pbd.m21634e("DefaultRenderersFactory", "Loaded LibopusAudioRenderer.");
                        i4 = i3 + 1;
                        arrayList.add(i3, (he0) Class.forName("androidx.media3.decoder.flac.LibflacAudioRenderer").getConstructor(Handler.class, n40.class, w40.class).newInstance(handler, r14Var, w40Var));
                        pbd.m21634e("DefaultRenderersFactory", "Loaded LibflacAudioRenderer.");
                        try {
                            i5 = i4 + 1;
                        } catch (ClassNotFoundException unused3) {
                        }
                        try {
                            try {
                                arrayList.add(i4, (he0) FfmpegAudioRenderer.class.getConstructor(Handler.class, n40.class, w40.class).newInstance(handler, r14Var, w40Var));
                                pbd.m21634e("DefaultRenderersFactory", "Loaded FfmpegAudioRenderer.");
                            } catch (ClassNotFoundException unused4) {
                                i4 = i5;
                                i5 = i4;
                                Class<?> cls = Class.forName("androidx.media3.decoder.iamf.IamfAudioRenderer$Builder");
                                Object newInstance = cls.getConstructor(w40.class).newInstance(w40Var);
                                cls.getMethod("setEventHandlerAndListener", Handler.class, n40.class).invoke(newInstance, handler, r14Var);
                                he0 he0Var = (he0) cls.getMethod("build", null).invoke(newInstance, null);
                                he0Var.getClass();
                                int i6 = i5 + 1;
                                arrayList.add(i5, he0Var);
                                pbd.m21634e("DefaultRenderersFactory", "Loaded IamfAudioRenderer.");
                                arrayList.add(i6, (he0) Class.forName("androidx.media3.decoder.mpegh.MpeghAudioRenderer").getConstructor(Handler.class, n40.class, w40.class).newInstance(handler, r14Var, w40Var));
                                pbd.m21634e("DefaultRenderersFactory", "Loaded MpeghAudioRenderer.");
                                return;
                            }
                            Class<?> cls2 = Class.forName("androidx.media3.decoder.iamf.IamfAudioRenderer$Builder");
                            Object newInstance2 = cls2.getConstructor(w40.class).newInstance(w40Var);
                            cls2.getMethod("setEventHandlerAndListener", Handler.class, n40.class).invoke(newInstance2, handler, r14Var);
                            he0 he0Var2 = (he0) cls2.getMethod("build", null).invoke(newInstance2, null);
                            he0Var2.getClass();
                            int i62 = i5 + 1;
                            arrayList.add(i5, he0Var2);
                            pbd.m21634e("DefaultRenderersFactory", "Loaded IamfAudioRenderer.");
                            arrayList.add(i62, (he0) Class.forName("androidx.media3.decoder.mpegh.MpeghAudioRenderer").getConstructor(Handler.class, n40.class, w40.class).newInstance(handler, r14Var, w40Var));
                            pbd.m21634e("DefaultRenderersFactory", "Loaded MpeghAudioRenderer.");
                            return;
                        } catch (Exception e) {
                            t53.m25529h("Error instantiating IAMF extension", e);
                            return;
                        }
                    }
                    try {
                        try {
                            arrayList.add(i2, (he0) Class.forName("androidx.media3.decoder.opus.LibopusAudioRenderer").getConstructor(Handler.class, n40.class, w40.class).newInstance(handler, r14Var, w40Var));
                            pbd.m21634e("DefaultRenderersFactory", "Loaded LibopusAudioRenderer.");
                        } catch (ClassNotFoundException unused5) {
                            i2 = i3;
                            i3 = i2;
                            i4 = i3 + 1;
                            arrayList.add(i3, (he0) Class.forName("androidx.media3.decoder.flac.LibflacAudioRenderer").getConstructor(Handler.class, n40.class, w40.class).newInstance(handler, r14Var, w40Var));
                            pbd.m21634e("DefaultRenderersFactory", "Loaded LibflacAudioRenderer.");
                            i5 = i4 + 1;
                            arrayList.add(i4, (he0) FfmpegAudioRenderer.class.getConstructor(Handler.class, n40.class, w40.class).newInstance(handler, r14Var, w40Var));
                            pbd.m21634e("DefaultRenderersFactory", "Loaded FfmpegAudioRenderer.");
                            Class<?> cls22 = Class.forName("androidx.media3.decoder.iamf.IamfAudioRenderer$Builder");
                            Object newInstance22 = cls22.getConstructor(w40.class).newInstance(w40Var);
                            cls22.getMethod("setEventHandlerAndListener", Handler.class, n40.class).invoke(newInstance22, handler, r14Var);
                            he0 he0Var22 = (he0) cls22.getMethod("build", null).invoke(newInstance22, null);
                            he0Var22.getClass();
                            int i622 = i5 + 1;
                            arrayList.add(i5, he0Var22);
                            pbd.m21634e("DefaultRenderersFactory", "Loaded IamfAudioRenderer.");
                            arrayList.add(i622, (he0) Class.forName("androidx.media3.decoder.mpegh.MpeghAudioRenderer").getConstructor(Handler.class, n40.class, w40.class).newInstance(handler, r14Var, w40Var));
                            pbd.m21634e("DefaultRenderersFactory", "Loaded MpeghAudioRenderer.");
                            return;
                        }
                        i5 = i4 + 1;
                        arrayList.add(i4, (he0) FfmpegAudioRenderer.class.getConstructor(Handler.class, n40.class, w40.class).newInstance(handler, r14Var, w40Var));
                        pbd.m21634e("DefaultRenderersFactory", "Loaded FfmpegAudioRenderer.");
                        Class<?> cls222 = Class.forName("androidx.media3.decoder.iamf.IamfAudioRenderer$Builder");
                        Object newInstance222 = cls222.getConstructor(w40.class).newInstance(w40Var);
                        cls222.getMethod("setEventHandlerAndListener", Handler.class, n40.class).invoke(newInstance222, handler, r14Var);
                        he0 he0Var222 = (he0) cls222.getMethod("build", null).invoke(newInstance222, null);
                        he0Var222.getClass();
                        int i6222 = i5 + 1;
                        arrayList.add(i5, he0Var222);
                        pbd.m21634e("DefaultRenderersFactory", "Loaded IamfAudioRenderer.");
                        try {
                            arrayList.add(i6222, (he0) Class.forName("androidx.media3.decoder.mpegh.MpeghAudioRenderer").getConstructor(Handler.class, n40.class, w40.class).newInstance(handler, r14Var, w40Var));
                            pbd.m21634e("DefaultRenderersFactory", "Loaded MpeghAudioRenderer.");
                            return;
                        } catch (ClassNotFoundException unused6) {
                            return;
                        } catch (Exception e2) {
                            t53.m25529h("Error instantiating MPEG-H extension", e2);
                            return;
                        }
                    } catch (Exception e3) {
                        t53.m25529h("Error instantiating FFmpeg extension", e3);
                        return;
                    }
                    i4 = i3 + 1;
                    arrayList.add(i3, (he0) Class.forName("androidx.media3.decoder.flac.LibflacAudioRenderer").getConstructor(Handler.class, n40.class, w40.class).newInstance(handler, r14Var, w40Var));
                    pbd.m21634e("DefaultRenderersFactory", "Loaded LibflacAudioRenderer.");
                } catch (Exception e4) {
                    t53.m25529h("Error instantiating FLAC extension", e4);
                    return;
                }
                i3 = i2 + 1;
            } catch (Exception e5) {
                t53.m25529h("Error instantiating Opus extension", e5);
            }
        } catch (Exception e6) {
            t53.m25529h("Error instantiating MIDI extension", e6);
        }
    }

    /* renamed from: b */
    public z53 mo6238b(Context context) {
        return new b40(context, (byte) 2).m2239a();
    }

    /* JADX WARN: Unreachable blocks removed: 1, instructions: 2 */
    /* renamed from: c */
    public void mo6239c(Context context, int i, Handler handler, r14 r14Var, ArrayList arrayList) {
        char c;
        int i2;
        Class<?> cls = Integer.TYPE;
        Class<?> cls2 = Long.TYPE;
        wi6 wi6Var = new wi6(context);
        wi6Var.f80621c = this.f14802b;
        wi6Var.f80622d = (short) 5000;
        wi6Var.f80623e = handler;
        wi6Var.f80624f = r14Var;
        wi6Var.f80625g = (byte) 50;
        yqe.m31874p(!wi6Var.f80620b);
        Handler handler2 = wi6Var.f80623e;
        r14 r14Var2 = wi6Var.f80624f;
        yqe.m31874p(handler2 != null ? r14Var2 != null : r14Var2 == null);
        wi6Var.f80620b = true;
        arrayList.add(new yi6(wi6Var));
        if (i != 0) {
            int size = arrayList.size();
            if (i == 2) {
                size--;
            }
            try {
                try {
                    c = 2;
                    try {
                        i2 = size + 1;
                        try {
                            arrayList.add(size, (he0) Class.forName("androidx.media3.decoder.vp9.LibvpxVideoRenderer").getConstructor(cls2, Handler.class, acc.class, cls).newInstance(5000L, handler, r14Var, 50));
                            pbd.m21634e("DefaultRenderersFactory", "Loaded LibvpxVideoRenderer.");
                        } catch (ClassNotFoundException unused) {
                            size = i2;
                            i2 = size;
                            try {
                                Class<?> cls3 = Class.forName("androidx.media3.decoder.av1.Libdav1dVideoRenderer");
                                Class<?>[] clsArr = new Class[4];
                                clsArr[0] = cls2;
                                clsArr[1] = Handler.class;
                                clsArr[c] = acc.class;
                                clsArr[3] = cls;
                                Constructor<?> constructor = cls3.getConstructor(clsArr);
                                Object[] objArr = new Object[4];
                                objArr[0] = 5000L;
                                objArr[1] = handler;
                                objArr[c] = r14Var;
                                objArr[3] = 50;
                                he0 he0Var = (he0) constructor.newInstance(objArr);
                                int i3 = i2 + 1;
                                try {
                                    arrayList.add(i2, he0Var);
                                    pbd.m21634e("DefaultRenderersFactory", "Loaded Libdav1dVideoRenderer.");
                                } catch (ClassNotFoundException unused2) {
                                    i2 = i3;
                                    i3 = i2;
                                    int i4 = ExperimentalFfmpegVideoRenderer.f2851y0;
                                    Class[] clsArr2 = new Class[4];
                                    clsArr2[0] = cls2;
                                    clsArr2[1] = Handler.class;
                                    clsArr2[c] = acc.class;
                                    clsArr2[3] = cls;
                                    Constructor constructor2 = ExperimentalFfmpegVideoRenderer.class.getConstructor(clsArr2);
                                    Object[] objArr2 = new Object[4];
                                    objArr2[0] = 5000L;
                                    objArr2[1] = handler;
                                    objArr2[c] = r14Var;
                                    objArr2[3] = 50;
                                    arrayList.add(i3, (he0) constructor2.newInstance(objArr2));
                                    pbd.m21634e("DefaultRenderersFactory", "Loaded FfmpegVideoRenderer.");
                                }
                                int i42 = ExperimentalFfmpegVideoRenderer.f2851y0;
                                Class[] clsArr22 = new Class[4];
                                clsArr22[0] = cls2;
                                clsArr22[1] = Handler.class;
                                clsArr22[c] = acc.class;
                                clsArr22[3] = cls;
                                Constructor constructor22 = ExperimentalFfmpegVideoRenderer.class.getConstructor(clsArr22);
                                Object[] objArr22 = new Object[4];
                                objArr22[0] = 5000L;
                                objArr22[1] = handler;
                                objArr22[c] = r14Var;
                                objArr22[3] = 50;
                                arrayList.add(i3, (he0) constructor22.newInstance(objArr22));
                                pbd.m21634e("DefaultRenderersFactory", "Loaded FfmpegVideoRenderer.");
                            } catch (Exception e) {
                                t53.m25529h("Error instantiating AV1 extension", e);
                                return;
                            }
                        }
                    } catch (ClassNotFoundException unused3) {
                    }
                } catch (ClassNotFoundException unused4) {
                    c = 2;
                }
                try {
                    Class<?> cls32 = Class.forName("androidx.media3.decoder.av1.Libdav1dVideoRenderer");
                    Class<?>[] clsArr3 = new Class[4];
                    clsArr3[0] = cls2;
                    clsArr3[1] = Handler.class;
                    clsArr3[c] = acc.class;
                    clsArr3[3] = cls;
                    Constructor<?> constructor3 = cls32.getConstructor(clsArr3);
                    Object[] objArr3 = new Object[4];
                    objArr3[0] = 5000L;
                    objArr3[1] = handler;
                    objArr3[c] = r14Var;
                    objArr3[3] = 50;
                    he0 he0Var2 = (he0) constructor3.newInstance(objArr3);
                    int i32 = i2 + 1;
                    arrayList.add(i2, he0Var2);
                    pbd.m21634e("DefaultRenderersFactory", "Loaded Libdav1dVideoRenderer.");
                } catch (ClassNotFoundException unused5) {
                }
                try {
                    int i422 = ExperimentalFfmpegVideoRenderer.f2851y0;
                    Class[] clsArr222 = new Class[4];
                    clsArr222[0] = cls2;
                    clsArr222[1] = Handler.class;
                    clsArr222[c] = acc.class;
                    clsArr222[3] = cls;
                    Constructor constructor222 = ExperimentalFfmpegVideoRenderer.class.getConstructor(clsArr222);
                    Object[] objArr222 = new Object[4];
                    objArr222[0] = 5000L;
                    objArr222[1] = handler;
                    objArr222[c] = r14Var;
                    objArr222[3] = 50;
                    arrayList.add(i32, (he0) constructor222.newInstance(objArr222));
                    pbd.m21634e("DefaultRenderersFactory", "Loaded FfmpegVideoRenderer.");
                } catch (ClassNotFoundException unused6) {
                } catch (Exception e2) {
                    t53.m25529h("Error instantiating FFmpeg extension", e2);
                }
            } catch (Exception e3) {
                t53.m25529h("Error instantiating VP9 extension", e3);
            }
        }
    }

    /* renamed from: d */
    public final he0[] m6240d(Handler handler, r14 r14Var, r14 r14Var2, r14 r14Var3, r14 r14Var4) {
        ArrayList arrayList = new ArrayList();
        mo6239c(this.f14801a, this.f14803c ? 1 : 0, handler, r14Var, arrayList);
        Context context = this.f14801a;
        mo6237a(this.f14801a, this.f14803c ? 1 : 0, mo6238b(context), handler, r14Var2, arrayList);
        arrayList.add(new eib(r14Var3, handler.getLooper()));
        Looper looper = handler.getLooper();
        for (int i = 0; i < 4; i++) {
            arrayList.add(new gc7(r14Var4, looper));
        }
        arrayList.add(new b71());
        arrayList.add(new fk5(new ch0(context, (byte) 0)));
        return (he0[]) arrayList.toArray(new he0[0]);
    }
}
