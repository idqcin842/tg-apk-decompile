package p000;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import androidx.media3.decoder.ffmpeg.ExperimentalFfmpegVideoRenderer;
import androidx.media3.decoder.ffmpeg.FfmpegAudioRenderer;
import java.lang.reflect.Constructor;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class w83 implements y89 {

    /* renamed from: a */
    public final Context f82161a;

    /* renamed from: b */
    public final n13 f82162b;

    /* renamed from: c */
    public boolean f82163c = false;

    public w83(Context context) {
        this.f82161a = context;
        this.f82162b = new n13(context);
    }

    @Override // p000.y89
    /* renamed from: a */
    public final void mo30701a(df0 df0Var) {
        byte b = df0Var.f11975b;
    }

    @Override // p000.y89
    /* renamed from: b */
    public final df0[] mo30702b(Handler handler, d34 d34Var, d34 d34Var2, d34 d34Var3, d34 d34Var4) {
        ArrayList arrayList = new ArrayList();
        mo23222e(this.f82161a, this.f82163c ? 1 : 0, handler, d34Var, arrayList);
        Context context = this.f82161a;
        mo23221c(this.f82161a, this.f82163c ? 1 : 0, mo17283d(context), handler, d34Var2, arrayList);
        arrayList.add(new t5e(d34Var3, handler.getLooper()));
        Looper looper = handler.getLooper();
        for (int i = 0; i < 4; i++) {
            arrayList.add(new vd7(d34Var4, looper));
        }
        arrayList.add(new o71());
        arrayList.add(new pm5(new xh0(context, (byte) 0)));
        return (df0[]) arrayList.toArray(new df0[0]);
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
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void mo23221c(Context context, int i, w50 w50Var, Handler handler, d34 d34Var, ArrayList arrayList) {
        int i2;
        int i3;
        int i4;
        int i5;
        arrayList.add(new sk6(context, this.f82162b, handler, d34Var, w50Var));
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
                        arrayList.add(size, (df0) Class.forName("androidx.media3.decoder.midi.MidiRenderer").getConstructor(Context.class, Handler.class, m50.class, w50.class).newInstance(context, handler, d34Var, w50Var));
                        y0g.m32562f("DefaultRenderersFactory", "Loaded MidiRenderer.");
                    } catch (ClassNotFoundException unused2) {
                        size = i2;
                        i2 = size;
                        i3 = i2 + 1;
                        arrayList.add(i2, (df0) Class.forName("androidx.media3.decoder.opus.LibopusAudioRenderer").getConstructor(Handler.class, m50.class, w50.class).newInstance(handler, d34Var, w50Var));
                        y0g.m32562f("DefaultRenderersFactory", "Loaded LibopusAudioRenderer.");
                        i4 = i3 + 1;
                        arrayList.add(i3, (df0) Class.forName("androidx.media3.decoder.flac.LibflacAudioRenderer").getConstructor(Handler.class, m50.class, w50.class).newInstance(handler, d34Var, w50Var));
                        y0g.m32562f("DefaultRenderersFactory", "Loaded LibflacAudioRenderer.");
                        try {
                            i5 = i4 + 1;
                        } catch (ClassNotFoundException unused3) {
                        }
                        try {
                            try {
                                arrayList.add(i4, (df0) FfmpegAudioRenderer.class.getConstructor(Handler.class, m50.class, w50.class).newInstance(handler, d34Var, w50Var));
                                y0g.m32562f("DefaultRenderersFactory", "Loaded FfmpegAudioRenderer.");
                            } catch (ClassNotFoundException unused4) {
                                i4 = i5;
                                i5 = i4;
                                Class<?> cls = Class.forName("androidx.media3.decoder.iamf.IamfAudioRenderer$Builder");
                                Object newInstance = cls.getConstructor(w50.class).newInstance(w50Var);
                                cls.getMethod("setEventHandlerAndListener", Handler.class, m50.class).invoke(newInstance, handler, d34Var);
                                df0 df0Var = (df0) cls.getMethod("build", null).invoke(newInstance, null);
                                df0Var.getClass();
                                int i6 = i5 + 1;
                                arrayList.add(i5, df0Var);
                                y0g.m32562f("DefaultRenderersFactory", "Loaded IamfAudioRenderer.");
                                arrayList.add(i6, (df0) Class.forName("androidx.media3.decoder.mpegh.MpeghAudioRenderer").getConstructor(Handler.class, m50.class, w50.class).newInstance(handler, d34Var, w50Var));
                                y0g.m32562f("DefaultRenderersFactory", "Loaded MpeghAudioRenderer.");
                                return;
                            }
                            Class<?> cls2 = Class.forName("androidx.media3.decoder.iamf.IamfAudioRenderer$Builder");
                            Object newInstance2 = cls2.getConstructor(w50.class).newInstance(w50Var);
                            cls2.getMethod("setEventHandlerAndListener", Handler.class, m50.class).invoke(newInstance2, handler, d34Var);
                            df0 df0Var2 = (df0) cls2.getMethod("build", null).invoke(newInstance2, null);
                            df0Var2.getClass();
                            int i62 = i5 + 1;
                            arrayList.add(i5, df0Var2);
                            y0g.m32562f("DefaultRenderersFactory", "Loaded IamfAudioRenderer.");
                            arrayList.add(i62, (df0) Class.forName("androidx.media3.decoder.mpegh.MpeghAudioRenderer").getConstructor(Handler.class, m50.class, w50.class).newInstance(handler, d34Var, w50Var));
                            y0g.m32562f("DefaultRenderersFactory", "Loaded MpeghAudioRenderer.");
                            return;
                        } catch (Exception e) {
                            ru3.m26346h("Error instantiating IAMF extension", e);
                            return;
                        }
                    }
                    try {
                        try {
                            arrayList.add(i2, (df0) Class.forName("androidx.media3.decoder.opus.LibopusAudioRenderer").getConstructor(Handler.class, m50.class, w50.class).newInstance(handler, d34Var, w50Var));
                            y0g.m32562f("DefaultRenderersFactory", "Loaded LibopusAudioRenderer.");
                        } catch (ClassNotFoundException unused5) {
                            i2 = i3;
                            i3 = i2;
                            i4 = i3 + 1;
                            arrayList.add(i3, (df0) Class.forName("androidx.media3.decoder.flac.LibflacAudioRenderer").getConstructor(Handler.class, m50.class, w50.class).newInstance(handler, d34Var, w50Var));
                            y0g.m32562f("DefaultRenderersFactory", "Loaded LibflacAudioRenderer.");
                            i5 = i4 + 1;
                            arrayList.add(i4, (df0) FfmpegAudioRenderer.class.getConstructor(Handler.class, m50.class, w50.class).newInstance(handler, d34Var, w50Var));
                            y0g.m32562f("DefaultRenderersFactory", "Loaded FfmpegAudioRenderer.");
                            Class<?> cls22 = Class.forName("androidx.media3.decoder.iamf.IamfAudioRenderer$Builder");
                            Object newInstance22 = cls22.getConstructor(w50.class).newInstance(w50Var);
                            cls22.getMethod("setEventHandlerAndListener", Handler.class, m50.class).invoke(newInstance22, handler, d34Var);
                            df0 df0Var22 = (df0) cls22.getMethod("build", null).invoke(newInstance22, null);
                            df0Var22.getClass();
                            int i622 = i5 + 1;
                            arrayList.add(i5, df0Var22);
                            y0g.m32562f("DefaultRenderersFactory", "Loaded IamfAudioRenderer.");
                            arrayList.add(i622, (df0) Class.forName("androidx.media3.decoder.mpegh.MpeghAudioRenderer").getConstructor(Handler.class, m50.class, w50.class).newInstance(handler, d34Var, w50Var));
                            y0g.m32562f("DefaultRenderersFactory", "Loaded MpeghAudioRenderer.");
                            return;
                        }
                        i5 = i4 + 1;
                        arrayList.add(i4, (df0) FfmpegAudioRenderer.class.getConstructor(Handler.class, m50.class, w50.class).newInstance(handler, d34Var, w50Var));
                        y0g.m32562f("DefaultRenderersFactory", "Loaded FfmpegAudioRenderer.");
                        Class<?> cls222 = Class.forName("androidx.media3.decoder.iamf.IamfAudioRenderer$Builder");
                        Object newInstance222 = cls222.getConstructor(w50.class).newInstance(w50Var);
                        cls222.getMethod("setEventHandlerAndListener", Handler.class, m50.class).invoke(newInstance222, handler, d34Var);
                        df0 df0Var222 = (df0) cls222.getMethod("build", null).invoke(newInstance222, null);
                        df0Var222.getClass();
                        int i6222 = i5 + 1;
                        arrayList.add(i5, df0Var222);
                        y0g.m32562f("DefaultRenderersFactory", "Loaded IamfAudioRenderer.");
                        try {
                            arrayList.add(i6222, (df0) Class.forName("androidx.media3.decoder.mpegh.MpeghAudioRenderer").getConstructor(Handler.class, m50.class, w50.class).newInstance(handler, d34Var, w50Var));
                            y0g.m32562f("DefaultRenderersFactory", "Loaded MpeghAudioRenderer.");
                            return;
                        } catch (ClassNotFoundException unused6) {
                            return;
                        } catch (Exception e2) {
                            ru3.m26346h("Error instantiating MPEG-H extension", e2);
                            return;
                        }
                    } catch (Exception e3) {
                        ru3.m26346h("Error instantiating FFmpeg extension", e3);
                        return;
                    }
                    i4 = i3 + 1;
                    arrayList.add(i3, (df0) Class.forName("androidx.media3.decoder.flac.LibflacAudioRenderer").getConstructor(Handler.class, m50.class, w50.class).newInstance(handler, d34Var, w50Var));
                    y0g.m32562f("DefaultRenderersFactory", "Loaded LibflacAudioRenderer.");
                } catch (Exception e4) {
                    ru3.m26346h("Error instantiating FLAC extension", e4);
                    return;
                }
                i3 = i2 + 1;
            } catch (Exception e5) {
                ru3.m26346h("Error instantiating Opus extension", e5);
            }
        } catch (Exception e6) {
            ru3.m26346h("Error instantiating MIDI extension", e6);
        }
    }

    /* renamed from: d */
    public i63 mo17283d(Context context) {
        return new a50(context, (byte) 2).m215a();
    }

    /* JADX WARN: Unreachable blocks removed: 1, instructions: 2 */
    /* renamed from: e */
    public void mo23222e(Context context, int i, Handler handler, d34 d34Var, ArrayList arrayList) {
        char c;
        int i2;
        Class<?> cls = Integer.TYPE;
        Class<?> cls2 = Long.TYPE;
        hl6 hl6Var = new hl6(context);
        hl6Var.f27486c = this.f82162b;
        hl6Var.f27487d = (short) 5000;
        hl6Var.f27488e = handler;
        hl6Var.f27489f = d34Var;
        hl6Var.f27490g = (byte) 50;
        fhh.m7057q(!hl6Var.f27485b);
        Handler handler2 = hl6Var.f27488e;
        d34 d34Var2 = hl6Var.f27489f;
        fhh.m7057q(handler2 != null ? d34Var2 != null : d34Var2 == null);
        hl6Var.f27485b = true;
        arrayList.add(new jl6(hl6Var));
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
                            arrayList.add(size, (df0) Class.forName("androidx.media3.decoder.vp9.LibvpxVideoRenderer").getConstructor(cls2, Handler.class, e1f.class, cls).newInstance(5000L, handler, d34Var, 50));
                            y0g.m32562f("DefaultRenderersFactory", "Loaded LibvpxVideoRenderer.");
                        } catch (ClassNotFoundException unused) {
                            size = i2;
                            i2 = size;
                            try {
                                Class<?> cls3 = Class.forName("androidx.media3.decoder.av1.Libdav1dVideoRenderer");
                                Class<?>[] clsArr = new Class[4];
                                clsArr[0] = cls2;
                                clsArr[1] = Handler.class;
                                clsArr[c] = e1f.class;
                                clsArr[3] = cls;
                                Constructor<?> constructor = cls3.getConstructor(clsArr);
                                Object[] objArr = new Object[4];
                                objArr[0] = 5000L;
                                objArr[1] = handler;
                                objArr[c] = d34Var;
                                objArr[3] = 50;
                                df0 df0Var = (df0) constructor.newInstance(objArr);
                                int i3 = i2 + 1;
                                try {
                                    arrayList.add(i2, df0Var);
                                    y0g.m32562f("DefaultRenderersFactory", "Loaded Libdav1dVideoRenderer.");
                                } catch (ClassNotFoundException unused2) {
                                    i2 = i3;
                                    i3 = i2;
                                    int i4 = ExperimentalFfmpegVideoRenderer.f2527B0;
                                    Class[] clsArr2 = new Class[4];
                                    clsArr2[0] = cls2;
                                    clsArr2[1] = Handler.class;
                                    clsArr2[c] = e1f.class;
                                    clsArr2[3] = cls;
                                    Constructor constructor2 = ExperimentalFfmpegVideoRenderer.class.getConstructor(clsArr2);
                                    Object[] objArr2 = new Object[4];
                                    objArr2[0] = 5000L;
                                    objArr2[1] = handler;
                                    objArr2[c] = d34Var;
                                    objArr2[3] = 50;
                                    arrayList.add(i3, (df0) constructor2.newInstance(objArr2));
                                    y0g.m32562f("DefaultRenderersFactory", "Loaded FfmpegVideoRenderer.");
                                }
                                int i42 = ExperimentalFfmpegVideoRenderer.f2527B0;
                                Class[] clsArr22 = new Class[4];
                                clsArr22[0] = cls2;
                                clsArr22[1] = Handler.class;
                                clsArr22[c] = e1f.class;
                                clsArr22[3] = cls;
                                Constructor constructor22 = ExperimentalFfmpegVideoRenderer.class.getConstructor(clsArr22);
                                Object[] objArr22 = new Object[4];
                                objArr22[0] = 5000L;
                                objArr22[1] = handler;
                                objArr22[c] = d34Var;
                                objArr22[3] = 50;
                                arrayList.add(i3, (df0) constructor22.newInstance(objArr22));
                                y0g.m32562f("DefaultRenderersFactory", "Loaded FfmpegVideoRenderer.");
                            } catch (Exception e) {
                                ru3.m26346h("Error instantiating AV1 extension", e);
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
                    clsArr3[c] = e1f.class;
                    clsArr3[3] = cls;
                    Constructor<?> constructor3 = cls32.getConstructor(clsArr3);
                    Object[] objArr3 = new Object[4];
                    objArr3[0] = 5000L;
                    objArr3[1] = handler;
                    objArr3[c] = d34Var;
                    objArr3[3] = 50;
                    df0 df0Var2 = (df0) constructor3.newInstance(objArr3);
                    int i32 = i2 + 1;
                    arrayList.add(i2, df0Var2);
                    y0g.m32562f("DefaultRenderersFactory", "Loaded Libdav1dVideoRenderer.");
                } catch (ClassNotFoundException unused5) {
                }
                try {
                    int i422 = ExperimentalFfmpegVideoRenderer.f2527B0;
                    Class[] clsArr222 = new Class[4];
                    clsArr222[0] = cls2;
                    clsArr222[1] = Handler.class;
                    clsArr222[c] = e1f.class;
                    clsArr222[3] = cls;
                    Constructor constructor222 = ExperimentalFfmpegVideoRenderer.class.getConstructor(clsArr222);
                    Object[] objArr222 = new Object[4];
                    objArr222[0] = 5000L;
                    objArr222[1] = handler;
                    objArr222[c] = d34Var;
                    objArr222[3] = 50;
                    arrayList.add(i32, (df0) constructor222.newInstance(objArr222));
                    y0g.m32562f("DefaultRenderersFactory", "Loaded FfmpegVideoRenderer.");
                } catch (ClassNotFoundException unused6) {
                } catch (Exception e2) {
                    ru3.m26346h("Error instantiating FFmpeg extension", e2);
                }
            } catch (Exception e3) {
                ru3.m26346h("Error instantiating VP9 extension", e3);
            }
        }
    }
}
