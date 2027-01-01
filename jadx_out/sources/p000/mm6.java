package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.media.RemoteControlClient;
import android.opengl.GLES20;
import android.os.SystemClock;
import android.util.Property;
import android.view.TextureView;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.LinearInterpolator;
import android.widget.OverScroller;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import java.io.File;
import java.nio.Buffer;
import java.nio.FloatBuffer;
import java.util.ArrayList;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.MusicPlayerService;
import org.telegram.messenger.camera.CameraView;
import org.telegram.messenger.video.MediaCodecVideoConvertor;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.Components.ScrollSlidingTextTabStrip;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.webrtc.VideoFrame;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class mm6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f44454a;

    /* renamed from: b */
    public Object f44455b;

    public /* synthetic */ mm6(Object obj, byte b) {
        this.f44454a = b;
        this.f44455b = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x01fe  */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void m16916a() {
        float f;
        float f2;
        int i;
        t89 t89Var = (t89) this.f44455b;
        if (!t89Var.f71520f || t89Var.f71514H.f78167H) {
            return;
        }
        t89Var.m27630a();
        GLES20.glBindFramebuffer(36160, 0);
        t89 t89Var2 = (t89) this.f44455b;
        GLES20.glViewport(0, 0, t89Var2.f71522n, t89Var2.f71523r);
        GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
        GLES20.glClear(TLObject.FLAG_14);
        ix7 ix7Var = ((t89) this.f44455b).f71514H.f78170c;
        if (ix7Var.f31531r != null) {
            if (ix7Var.f31504D != null && ix7Var.f31506F != null && ix7Var.f31505E) {
                GLES20.glBindFramebuffer(36160, 0);
                v9a v9aVar = (v9a) ix7Var.f31531r.get("videoBlur");
                if (v9aVar != null) {
                    GLES20.glUseProgram(v9aVar.f78248a);
                    GLES20.glUniformMatrix4fv(v9aVar.m29995d("mvpMatrix"), 1, false, FloatBuffer.wrap(ix7Var.f31538y));
                    GLES20.glUniform1f(v9aVar.m29995d("flipy"), 0.0f);
                    GLES20.glUniform1i(v9aVar.m29995d("texture"), 0);
                    GLES20.glActiveTexture(33984);
                    GLES20.glBindTexture(3553, ix7Var.f31504D.m29829c());
                    GLES20.glTexParameteri(3553, 10241, 9729);
                    GLES20.glUniform1i(v9aVar.m29995d("blured"), 1);
                    GLES20.glActiveTexture(33985);
                    ck0 ck0Var = ix7Var.f31506F.f86183m;
                    GLES20.glBindTexture(3553, ck0Var != null ? ck0Var.f8712s[2] : -1);
                    if (ix7Var.f31515b == null || !(ix7Var.f31522i instanceof gy0)) {
                        GLES20.glUniform1f(v9aVar.m29995d("eraser"), 0.0f);
                    } else {
                        GLES20.glUniform1f(v9aVar.m29995d("eraser"), 1.0f);
                        GLES20.glUniform1i(v9aVar.m29995d("mask"), 2);
                        GLES20.glActiveTexture(33986);
                        GLES20.glBindTexture(3553, ix7Var.m12172g());
                    }
                    GLES20.glBlendFunc(1, 0);
                    GLES20.glVertexAttribPointer(0, 2, 5126, false, 8, (Buffer) ix7Var.f31526m);
                    GLES20.glEnableVertexAttribArray(0);
                    GLES20.glVertexAttribPointer(1, 2, 5126, false, 8, (Buffer) ix7Var.f31527n);
                    GLES20.glEnableVertexAttribArray(1);
                    synchronized (ix7Var.f31506F.f86178h) {
                        GLES20.glDrawArrays(5, 0, 4);
                    }
                }
            }
            if (ix7Var.f31515b != null) {
                ix7Var.m12179n(ix7Var.m12172g(), ix7Var.f31515b, (1.0f - (ix7Var.f31509I * 0.5f)) - (ix7Var.f31510J * 0.5f));
            } else if (ix7Var.f31516c != null) {
                ix7Var.m12180o(ix7Var.m12175j(), ix7Var.m12172g(), ix7Var.f31516c, 1.0f);
            } else {
                int m12175j = ix7Var.m12175j();
                f = 0.0f;
                v9a v9aVar2 = (v9a) ix7Var.f31531r.get(ix7Var.f31507G ? "maskingBlit" : "blit");
                if (m12175j != 0 && v9aVar2 != null) {
                    GLES20.glUseProgram(v9aVar2.f78248a);
                    f2 = 0.5f;
                    GLES20.glUniformMatrix4fv(v9aVar2.m29995d("mvpMatrix"), 1, false, FloatBuffer.wrap(ix7Var.f31538y));
                    GLES20.glUniform1f(v9aVar2.m29995d("alpha"), 1.0f);
                    if (ix7Var.f31507G) {
                        GLES20.glUniform1i(v9aVar2.m29995d("texture"), 1);
                        GLES20.glUniform1i(v9aVar2.m29995d("mask"), 0);
                        GLES20.glUniform1f(v9aVar2.m29995d("preview"), 0.4f);
                        GLES20.glActiveTexture(33984);
                        GLES20.glBindTexture(3553, m12175j);
                        GLES20.glActiveTexture(33985);
                        GLES20.glBindTexture(3553, ix7Var.f31525l.m29829c());
                    } else {
                        GLES20.glUniform1i(v9aVar2.m29995d("texture"), 0);
                        GLES20.glActiveTexture(33984);
                        GLES20.glBindTexture(3553, m12175j);
                    }
                    GLES20.glBlendFunc(1, 771);
                    GLES20.glVertexAttribPointer(0, 2, 5126, false, 8, (Buffer) ix7Var.f31526m);
                    GLES20.glEnableVertexAttribArray(0);
                    GLES20.glVertexAttribPointer(1, 2, 5126, false, 8, (Buffer) ix7Var.f31527n);
                    GLES20.glEnableVertexAttribArray(1);
                    GLES20.glDrawArrays(5, 0, 4);
                    vnh.m30252a();
                    i = ix7Var.f31530q;
                    if (i != 0 && ix7Var.f31517d != null && ix7Var.f31509I > f) {
                        ix7Var.m12180o(i, ix7Var.m12172g(), ix7Var.f31517d, (ix7Var.f31510J * f2) + (ix7Var.f31509I * f2));
                    }
                }
                f2 = 0.5f;
                i = ix7Var.f31530q;
                if (i != 0) {
                    ix7Var.m12180o(i, ix7Var.m12172g(), ix7Var.f31517d, (ix7Var.f31510J * f2) + (ix7Var.f31509I * f2));
                }
            }
            f = 0.0f;
            f2 = 0.5f;
            i = ix7Var.f31530q;
            if (i != 0) {
            }
        }
        GLES20.glBlendFunc(1, 771);
        t89 t89Var3 = (t89) this.f44455b;
        t89Var3.f71516b.eglSwapBuffers(t89Var3.f71517c, t89Var3.f71519e);
        v89 v89Var = ((t89) this.f44455b).f71514H;
        if (!v89Var.f78177s) {
            v89Var.f78177s = true;
            AbstractC0361gm.m8909h3(new jr8(this, (byte) 20));
        }
        if (((t89) this.f44455b).f71521h) {
            return;
        }
        ((t89) this.f44455b).f71521h = true;
    }

    /* JADX WARN: Removed duplicated region for block: B:413:0x06f9  */
    /* JADX WARN: Removed duplicated region for block: B:448:0x079e  */
    /* JADX WARN: Removed duplicated region for block: B:460:0x07ad  */
    /* JADX WARN: Removed duplicated region for block: B:467:0x07ec  */
    /* JADX WARN: Removed duplicated region for block: B:471:0x06fc  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        String str;
        int i;
        File file;
        long j;
        long j2;
        long j3;
        long j4;
        int i2;
        boolean convertVideo;
        boolean z;
        boolean z2;
        boolean z3;
        ioc m25713b2;
        int m1267U;
        View m33791m;
        int m8796M;
        int i3;
        j34 j34Var;
        byte b = 25;
        switch (this.f44454a) {
            case 0:
                MediaController m18971x = MediaController.m18971x();
                lm6 lm6Var = (lm6) this.f44455b;
                h27 h27Var = lm6Var.f40996a;
                rye ryeVar = lm6Var.f40997b;
                if (h27Var == null || ryeVar == null) {
                    return;
                }
                String str2 = ryeVar.f67667o;
                long j5 = ryeVar.f67668p;
                long j6 = ryeVar.f67651a;
                long j7 = ryeVar.f67655c;
                long j8 = ryeVar.f67653b;
                int i4 = ryeVar.f67663k;
                int i5 = ryeVar.f67664l;
                int i6 = ryeVar.f67659g;
                int i7 = ryeVar.f67660h;
                int i8 = ryeVar.f67661i;
                int i9 = ryeVar.f67666n;
                int i10 = ryeVar.f67665m;
                int i11 = ryeVar.f67662j;
                boolean z4 = uc3.m28826B(h27.m9631E0(h27Var.f25345k)) || ryeVar.f67646V;
                File file2 = new File(h27Var.f25345k.attachPath);
                if (file2.exists()) {
                    file2.delete();
                }
                if (uy0.f76835a) {
                    file = file2;
                    StringBuilder sb = new StringBuilder("begin convert ");
                    sb.append(str2);
                    sb.append(" startTime = ");
                    i = i10;
                    j = j6;
                    sb.append(j);
                    str = str2;
                    sb.append(" avatarStartTime = ");
                    sb.append(j7);
                    sb.append(" endTime ");
                    sb.append(j8);
                    sb.append(" rWidth = ");
                    sb.append(i4);
                    sb.append(" rHeight = ");
                    sb.append(i5);
                    sb.append(" rotation = ");
                    sb.append(i6);
                    sb.append(" oWidth = ");
                    sb.append(i7);
                    sb.append(" oHeight = ");
                    sb.append(i8);
                    sb.append(" framerate = ");
                    sb.append(i9);
                    sb.append(" bitrate = ");
                    sb.append(i);
                    sb.append(" originalBitrate = ");
                    sb.append(i11);
                    u94.m28727b(sb.toString());
                } else {
                    str = str2;
                    i = i10;
                    file = file2;
                    j = j6;
                }
                if (str == null) {
                    str = "";
                }
                if (j <= 0 || j8 <= 0) {
                    j2 = j;
                    if (j8 > 0) {
                        j3 = j8;
                    } else {
                        long j9 = ryeVar.f67675w;
                        if (j > 0) {
                            j4 = j9 - j2;
                        } else {
                            j3 = j9;
                        }
                    }
                    if (i9 != 0) {
                        i2 = 25;
                    } else {
                        i2 = 59;
                        if (i9 <= 59) {
                            i2 = i9;
                        }
                    }
                    if (i6 != 90 && i6 != 270) {
                        i5 = i4;
                        i4 = i5;
                    }
                    if (!ryeVar.f67650Z && i2 > 40 && Math.min(i4, i5) <= 480) {
                        i2 = 30;
                    }
                    int i12 = i2;
                    boolean z5 = (j7 != -1 && ryeVar.f67633I == null && ryeVar.f67632H == null && ryeVar.f67627C == null && ryeVar.f67626B == null && i5 == i7 && i4 == i8 && i6 == 0 && !ryeVar.f67671s && j2 == -1 && ryeVar.f67654b0.isEmpty()) ? false : true;
                    SharedPreferences sharedPreferences = AbstractApplicationC1159a.f52044b.getSharedPreferences("videoconvert", 0);
                    long currentTimeMillis = System.currentTimeMillis();
                    s70 s70Var = new s70(m18971x, ryeVar, file, lm6Var);
                    ryeVar.f67648X = true;
                    MediaCodecVideoConvertor mediaCodecVideoConvertor = new MediaCodecVideoConvertor();
                    MediaCodecVideoConvertor.ConvertVideoParams m19240of = MediaCodecVideoConvertor.ConvertVideoParams.m19240of(str, file, j5, i6, z4, i7, i8, i5, i4, i12, i, i11, j2, j8, j7, z5, j3, s70Var, ryeVar);
                    m19240of.soundInfos.addAll(ryeVar.f67654b0);
                    convertVideo = mediaCodecVideoConvertor.convertVideo(m19240of);
                    z = ryeVar.f67647W;
                    if (!z) {
                        synchronized (m18971x.f51910b) {
                            z = ryeVar.f67647W;
                        }
                    }
                    if (uy0.f76835a) {
                        u94.m28727b("time=" + (System.currentTimeMillis() - currentTimeMillis) + " canceled=" + z);
                    }
                    z2 = true;
                    sharedPreferences.edit().putBoolean("isPreviousOk", true).apply();
                    long lastFrameTimestamp = mediaCodecVideoConvertor.getLastFrameTimestamp();
                    long length = file.length();
                    if (!convertVideo && !z) {
                        z2 = false;
                    }
                    rye ryeVar2 = lm6Var.f40997b;
                    z3 = ryeVar2.f67648X;
                    if (z3) {
                        ryeVar2.f67648X = false;
                    }
                    AbstractC0361gm.m8909h3(new ql6(m18971x, z2, true, lm6Var, file, 1.0f, lastFrameTimestamp, z3, length));
                    return;
                }
                j4 = j8 - j;
                j2 = j;
                j3 = j4;
                if (i9 != 0) {
                }
                if (i6 != 90) {
                    i5 = i4;
                    i4 = i5;
                }
                if (!ryeVar.f67650Z) {
                    i2 = 30;
                }
                int i122 = i2;
                if (j7 != -1) {
                }
                SharedPreferences sharedPreferences2 = AbstractApplicationC1159a.f52044b.getSharedPreferences("videoconvert", 0);
                long currentTimeMillis2 = System.currentTimeMillis();
                s70 s70Var2 = new s70(m18971x, ryeVar, file, lm6Var);
                ryeVar.f67648X = true;
                MediaCodecVideoConvertor mediaCodecVideoConvertor2 = new MediaCodecVideoConvertor();
                MediaCodecVideoConvertor.ConvertVideoParams m19240of2 = MediaCodecVideoConvertor.ConvertVideoParams.m19240of(str, file, j5, i6, z4, i7, i8, i5, i4, i122, i, i11, j2, j8, j7, z5, j3, s70Var2, ryeVar);
                m19240of2.soundInfos.addAll(ryeVar.f67654b0);
                convertVideo = mediaCodecVideoConvertor2.convertVideo(m19240of2);
                z = ryeVar.f67647W;
                if (!z) {
                }
                if (uy0.f76835a) {
                }
                z2 = true;
                sharedPreferences2.edit().putBoolean("isPreviousOk", true).apply();
                long lastFrameTimestamp2 = mediaCodecVideoConvertor2.getLastFrameTimestamp();
                long length2 = file.length();
                if (!convertVideo) {
                    z2 = false;
                }
                rye ryeVar22 = lm6Var.f40997b;
                z3 = ryeVar22.f67648X;
                if (z3) {
                }
                AbstractC0361gm.m8909h3(new ql6(m18971x, z2, true, lm6Var, file, 1.0f, lastFrameTimestamp2, z3, length2));
                return;
            case 1:
                ts6 ts6Var = (ts6) this.f44455b;
                ts6Var.m28193i(true);
                ts6Var.f73223Y.requestLayout();
                ts6Var.f73223Y.getViewTreeObserver().addOnGlobalLayoutListener(new ViewTreeObserverOnGlobalLayoutListenerC1804zq(ts6Var, (byte) 4));
                return;
            case 2:
                ts6 ts6Var2 = ((rs6) this.f44455b).f67141b;
                if (ts6Var2.f73231g0 != null) {
                    ts6Var2.f73231g0 = null;
                    if (ts6Var2.f73252w0) {
                        ts6Var2.m28199q(ts6Var2.f73254x0);
                        return;
                    }
                    return;
                }
                return;
            case 3:
                f37 f37Var = (f37) this.f44455b;
                ValueAnimator valueAnimator = f37Var.f17125h;
                if (valueAnimator == null || valueAnimator.isRunning()) {
                    return;
                }
                f37Var.f17125h.start();
                return;
            case 4:
                ((n47) this.f44455b).f45784X.animate().alpha(1.0f).setDuration(230L);
                return;
            case 5:
                ig7 ig7Var = (ig7) this.f44455b;
                String str3 = ig7Var.f30406d2;
                if (str3 != null) {
                    if (ig7Var.f30409g2 >= 0) {
                        ConnectionsManager.getInstance(ig7Var.f6389a).cancelRequest(ig7Var.f30409g2, true);
                        ig7Var.f30409g2 = -1;
                    }
                    Boolean bool = ig7Var.f30414l2;
                    boolean z6 = bool != null && bool.booleanValue();
                    k25 k25Var = new k25((Object) ig7Var, (Object) str3, (byte) 11);
                    int i13 = sue.f70479w0;
                    ArrayList arrayList = new ArrayList();
                    ArrayList arrayList2 = ws2.m31308r(i13).f83793i0;
                    if (arrayList2 == null || arrayList2.isEmpty()) {
                        ws2.m31308r(i13).m31312A(0L, false);
                    }
                    ra7 m25539w1 = ra7.m25539w1(i13);
                    String lowerCase = str3.toLowerCase();
                    String m8805N3 = AbstractC0361gm.m8805N3(lowerCase);
                    if (arrayList2 != null) {
                        for (int i14 = 0; i14 < arrayList2.size(); i14++) {
                            imb imbVar = (imb) arrayList2.get(i14);
                            if (imbVar != null && (m25713b2 = m25539w1.m25713b2(Long.valueOf(imbVar.user_id))) != null && ((z6 || !m25713b2.bot) && !eve.m6508C(m25713b2.f30950id) && !eve.m6509D(m25713b2))) {
                                String lowerCase2 = eve.m6527r(m25713b2).toLowerCase();
                                String m8805N32 = AbstractC0361gm.m8805N3(lowerCase2);
                                if (lowerCase2.startsWith(lowerCase) || kx8.m14962t(" ", lowerCase, lowerCase2) || m8805N32.startsWith(m8805N3) || m8805N32.contains(" ".concat(m8805N3))) {
                                    arrayList.add(m25713b2);
                                } else if (m25713b2.usernames != null) {
                                    for (int i15 = 0; i15 < m25713b2.usernames.size(); i15++) {
                                        ypc ypcVar = m25713b2.usernames.get(i15);
                                        if (ypcVar != null && ypcVar.active) {
                                            String lowerCase3 = ypcVar.username.toLowerCase();
                                            if (lowerCase3.startsWith(lowerCase) || kx8.m14962t("_", lowerCase, lowerCase3) || lowerCase3.startsWith(m8805N3) || lowerCase3.contains(" ".concat(m8805N3))) {
                                                arrayList.add(m25713b2);
                                            }
                                        }
                                    }
                                } else {
                                    String str4 = m25713b2.username;
                                    if (str4 != null) {
                                        String lowerCase4 = str4.toLowerCase();
                                        if (lowerCase4.startsWith(lowerCase) || kx8.m14962t("_", lowerCase, lowerCase4) || lowerCase4.startsWith(m8805N3) || lowerCase4.contains(" ".concat(m8805N3))) {
                                            arrayList.add(m25713b2);
                                        }
                                    }
                                }
                            }
                        }
                    }
                    k25Var.mo153a(arrayList);
                    return;
                }
                return;
            case 6:
                MusicPlayerService musicPlayerService = (MusicPlayerService) this.f44455b;
                if (musicPlayerService.f51974a == null || MediaController.m18971x().f51968y0 == null) {
                    return;
                }
                if (MediaController.m18971x().f51968y0.f25341j0 == -9223372036854775807L) {
                    AbstractC0361gm.m8914i3(this, 500L);
                    return;
                }
                RemoteControlClient.MetadataEditor editMetadata = musicPlayerService.f51974a.editMetadata(false);
                editMetadata.putLong(9, MediaController.m18971x().f51968y0.f25341j0 * 1000);
                editMetadata.apply();
                musicPlayerService.f51974a.setPlaybackState(MediaController.m18971x().m18982G() ? 2 : 3, Math.max(MediaController.m18971x().f51968y0.f25336i0 * 1000, 100L), MediaController.m18971x().m18982G() ? 0.0f : 1.0f);
                return;
            case 7:
                AbstractApplicationC1159a.f52044b.sendBroadcast((Intent) this.f44455b);
                return;
            case 8:
                v04 v04Var = ((v7b) this.f44455b).f91367n0;
                if (v04Var instanceof p5e) {
                    ((p5e) v04Var).getEditText();
                    return;
                }
                return;
            case 9:
                lx7 lx7Var = (lx7) this.f44455b;
                if (lx7Var.f41932n && lx7Var.isAttachedToWindow()) {
                    lx7Var.m15990d();
                    lx7Var.postOnAnimation(this);
                    return;
                }
                return;
            case 10:
                ((bz7) this.f44455b).m3024d();
                return;
            case 11:
                d68 d68Var = (d68) this.f44455b;
                if (d68Var.f11208o1 && d68Var.f11085F0) {
                    k9b k9bVar = ((b9b) d68Var.f11232u1).f4629d;
                    k9bVar.f36692o1 = false;
                    k9bVar.m14253U();
                    return;
                }
                return;
            case 12:
                w78 w78Var = (w78) this.f44455b;
                TextView textView = w78Var.f80914b;
                textView.setTag(null);
                AnimatorSet animatorSet = new AnimatorSet();
                w78Var.f80916d = animatorSet;
                Property property = View.ALPHA;
                animatorSet.playTogether(ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) property, 0.0f), ObjectAnimator.ofFloat(w78Var.f80913a, (Property<TextView, Float>) property, 1.0f));
                w78Var.f80916d.setDuration(250L);
                w78Var.f80916d.setInterpolator(new DecelerateInterpolator());
                w78Var.f80916d.addListener(new fo7(this, (byte) 12));
                w78Var.f80916d.start();
                return;
            case 13:
                hh8 hh8Var = (hh8) this.f44455b;
                mm6 mm6Var = hh8Var.f27018C0;
                kh8 kh8Var = hh8Var.f27052f0;
                if (kh8Var != null) {
                    EditTextBoldCursor editField = kh8Var.getEditField();
                    if (hh8Var.f27039Y || editField == null || !hh8Var.f27038X || hh8Var.f27046c0 || AbstractC0361gm.f23025D || AbstractC0361gm.f23026E || !AbstractC0361gm.m8833T1()) {
                        return;
                    }
                    editField.requestFocus();
                    AbstractC0361gm.m8785J3(editField);
                    AbstractC0361gm.m8955r(mm6Var);
                    AbstractC0361gm.m8914i3(mm6Var, 100L);
                    return;
                }
                return;
            case 14:
                dk8 dk8Var = (dk8) this.f44455b;
                ArrayList arrayList3 = dk8Var.f51199r3;
                if (dk8Var.f51206y3) {
                    if (!arrayList3.isEmpty() && (m1267U = RecyclerView.m1267U((nl8) AbstractC0409hx.m11227h(1, arrayList3))) >= 0 && (m33791m = dk8Var.f51191j3.m33791m(m1267U + 1)) != null) {
                        dk8Var.f51196o3 = false;
                        dk8Var.m18690I1(m33791m, true);
                        dk8Var.m1281C0(0, m33791m.getTop() - ((dk8Var.getMeasuredHeight() - m33791m.getMeasuredHeight()) / 2), AbstractC0361gm.f23029H);
                    }
                    dk8Var.m18691J1();
                    return;
                }
                return;
            case 15:
                fx8 fx8Var = (fx8) this.f44455b;
                fx8Var.f19592y = true;
                ValueAnimator valueAnimator2 = fx8Var.f19593z;
                if (valueAnimator2 != null) {
                    valueAnimator2.cancel();
                }
                fx8Var.f19591x = 0.0f;
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                fx8Var.f19593z = ofFloat;
                ofFloat.addUpdateListener(fx8Var.f19566b0);
                fx8Var.f19593z.setInterpolator(new LinearInterpolator());
                fx8Var.f19593z.setDuration(150L);
                fx8Var.f19593z.start();
                return;
            case 16:
                jy8 jy8Var = (jy8) this.f44455b;
                CameraView cameraView = jy8Var.f35566b;
                if (!jy8Var.f35582l0 || cameraView == null) {
                    return;
                }
                TextureView textureView = cameraView.getTextureView();
                int width = textureView.getWidth();
                int height = textureView.getHeight();
                if (width > 0 && height > 0) {
                    if (width > 720 || height > 720) {
                        float f = width;
                        float f2 = height;
                        float min = Math.min(720.0f / f, 720.0f / f2);
                        width = Math.max(1, (int) (f * min));
                        height = Math.max(1, (int) (f2 * min));
                    }
                    Bitmap bitmap = ((jy8) this.f44455b).f35586o0;
                    if (bitmap == null || bitmap.getWidth() != width || ((jy8) this.f44455b).f35586o0.getHeight() != height) {
                        ((jy8) this.f44455b).f35586o0 = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888);
                    }
                    try {
                        textureView.getBitmap(((jy8) this.f44455b).f35586o0);
                        jy8 jy8Var2 = (jy8) this.f44455b;
                        s14 m13911f = jy8.m13911f(jy8Var2.f35586o0, jy8Var2.f35583m0, jy8Var2.f35585n0, jy8Var2.f35559S);
                        if (m13911f != null) {
                            AbstractC0361gm.m8909h3(new co8(this, m13911f, b));
                            return;
                        }
                    } catch (Throwable th) {
                        u94.m28732g(th);
                    }
                }
                if (((jy8) this.f44455b).f35582l0) {
                    ((jy8) this.f44455b).f35581k0.postDelayed(this, 150L);
                    return;
                }
                return;
            case 17:
                o59 o59Var = (o59) this.f44455b;
                pz3 pz3Var = o59Var.f49467j2;
                int[] iArr = o59Var.f49477o2;
                pr1 pr1Var = (pr1) pz3Var.f61468e;
                iArr[0] = (int) pr1Var.f60462Y9;
                iArr[1] = pr1Var.f60638kb;
                if (o59Var.f49471l2) {
                    m8796M = -AbstractC0361gm.m8796M(12.0f);
                    o59Var.m18272T0(0.0f, o59Var.f49477o2[0]);
                } else {
                    m8796M = AbstractC0361gm.m8796M(12.0f);
                    o59Var.m18272T0(0.0f, o59Var.getMeasuredHeight() - o59Var.f49477o2[1]);
                }
                ((pr1) o59Var.f49467j2.f61468e).f60155E0.scrollBy(0, m8796M);
                if (o59Var.f49469k2) {
                    AbstractC0361gm.m8909h3(o59Var.f49403G2);
                    return;
                }
                return;
            case 18:
                v49 v49Var = (v49) this.f44455b;
                mm6 mm6Var2 = v49Var.f77559m0;
                if (v49Var.f77560n) {
                    AbstractC0361gm.m8955r(mm6Var2);
                    AbstractC0361gm.m8914i3(mm6Var2, 4000L);
                    return;
                } else {
                    v49Var.f77543b0 = false;
                    v49Var.invalidate();
                    return;
                }
            case 19:
                s69 s69Var = (s69) this.f44455b;
                RecyclerView recyclerView = s69Var.f68503a;
                if (recyclerView != null) {
                    if (s69Var.f68509g) {
                        recyclerView.scrollBy(0, -s69Var.f68511i);
                        AbstractC0361gm.m8909h3(this);
                        return;
                    } else {
                        if (s69Var.f68510h) {
                            recyclerView.scrollBy(0, s69Var.f68511i);
                            AbstractC0361gm.m8909h3(this);
                            return;
                        }
                        return;
                    }
                }
                return;
            case 20:
                ((xb3) this.f44455b).m31841c();
                return;
            case 21:
                m16916a();
                return;
            case 22:
                ((dd9) this.f44455b).m4796i();
                return;
            case 23:
                ji9 ji9Var = (ji9) this.f44455b;
                OverScroller overScroller = ji9Var.f34295s0;
                if (overScroller == null || ji9Var.f89844b0 == null || !overScroller.computeScrollOffset()) {
                    return;
                }
                int currX = ji9Var.f34295s0.getCurrX();
                i3 = currX >= 0 ? currX : 0;
                int i16 = ji9Var.f34285i0;
                if (i3 > i16) {
                    i3 = i16;
                }
                if (i3 != ji9Var.f34286j0) {
                    ji9Var.f34286j0 = i3;
                    ji9Var.f89844b0.invalidate();
                }
                if (ji9Var.f34295s0.isFinished()) {
                    return;
                }
                ji9Var.f89844b0.postOnAnimation(this);
                return;
            case 24:
                mi9 mi9Var = (mi9) this.f44455b;
                OverScroller overScroller2 = mi9Var.f44014A0;
                if (overScroller2 == null || mi9Var.f89844b0 == null || !overScroller2.computeScrollOffset()) {
                    return;
                }
                int currX2 = mi9Var.f44014A0.getCurrX();
                i3 = currX2 >= 0 ? currX2 : 0;
                int i17 = mi9Var.f44020g0;
                if (i3 > i17) {
                    i3 = i17;
                }
                if (i3 != mi9Var.f44021h0) {
                    mi9Var.f44021h0 = i3;
                    mi9Var.mo3708a0(mi9Var.f89839Y, mi9Var.f89840Z, mi9Var.f89842a0);
                    mi9Var.f89844b0.invalidate();
                }
                if (mi9Var.f44014A0.isFinished()) {
                    return;
                }
                mi9Var.f89844b0.postOnAnimation(this);
                return;
            case 25:
                ri9 ri9Var = (ri9) this.f44455b;
                OverScroller overScroller3 = ri9Var.f66517E0;
                if (overScroller3 == null || ri9Var.f89844b0 == null || !overScroller3.computeScrollOffset()) {
                    return;
                }
                int currX3 = ri9Var.f66517E0.getCurrX();
                i3 = currX3 >= 0 ? currX3 : 0;
                int i18 = ri9Var.f66530n0;
                if (i3 > i18) {
                    i3 = i18;
                }
                if (i3 != ri9Var.f66531o0) {
                    ri9Var.f66531o0 = i3;
                    ri9Var.mo3708a0(ri9Var.f89839Y, ri9Var.f89840Z, ri9Var.f89842a0);
                    ri9Var.m26159k0();
                }
                if (ri9Var.f66517E0.isFinished()) {
                    return;
                }
                ri9Var.f89844b0.postOnAnimation(this);
                return;
            case 26:
                kn9 kn9Var = (kn9) this.f44455b;
                if (kn9Var.f38260l0 == 5 && (j34Var = kn9Var.f38246e0) != null && kn9Var.f38215E) {
                    long mo3651l = j34Var.mo3651l();
                    long j10 = kn9Var.f38229S;
                    if (mo3651l < j10 || mo3651l >= kn9Var.f38230T) {
                        kn9Var.f38246e0.m12904l1(j10);
                    }
                    kn9Var.f38243d.getClass();
                    kn9Var.f38253i.postDelayed(this, 33L);
                    return;
                }
                return;
            case 27:
                kp9 kp9Var = (kp9) this.f44455b;
                xd8 xd8Var = kp9Var.f38379e;
                if (xd8Var != null) {
                    if (!kp9Var.f38376b.m10905a(kp9Var.f38384s)) {
                        ip9 ip9Var = kp9Var.f38381h;
                        if (ip9Var == null) {
                            ip9Var = new ip9();
                            kp9Var.f38381h = ip9Var;
                        }
                        VideoFrame videoFrame = ip9Var.f31013b;
                        if (videoFrame != null) {
                            xd8Var.onFrame(videoFrame);
                        }
                    }
                    AbstractC0361gm.m8914i3(this, 500L);
                    return;
                }
                return;
            case 28:
                jp9 jp9Var = (jp9) this.f44455b;
                jp9Var.m13629a();
                if (jp9Var.f34926b) {
                    AbstractC0361gm.m8914i3(this, 500L);
                    return;
                }
                return;
            default:
                ScrollSlidingTextTabStrip scrollSlidingTextTabStrip = (ScrollSlidingTextTabStrip) this.f44455b;
                if (scrollSlidingTextTabStrip.f53746L) {
                    long elapsedRealtime = SystemClock.elapsedRealtime();
                    if (elapsedRealtime > 17) {
                        elapsedRealtime = 17;
                    }
                    float f3 = (elapsedRealtime / scrollSlidingTextTabStrip.f53769f0) + scrollSlidingTextTabStrip.f53757W;
                    scrollSlidingTextTabStrip.f53757W = f3;
                    scrollSlidingTextTabStrip.setAnimationIdicatorProgress(scrollSlidingTextTabStrip.f53752R.getInterpolation(f3));
                    float f4 = scrollSlidingTextTabStrip.f53757W;
                    if (f4 > 1.0f) {
                        scrollSlidingTextTabStrip.f53757W = 1.0f;
                        f4 = 1.0f;
                    }
                    if (f4 < 1.0f) {
                        AbstractC0361gm.m8909h3(scrollSlidingTextTabStrip.f53772h0);
                        return;
                    }
                    scrollSlidingTextTabStrip.f53746L = false;
                    scrollSlidingTextTabStrip.setEnabled(true);
                    rt9 rt9Var = scrollSlidingTextTabStrip.f53760b;
                    if (rt9Var != null) {
                        rt9Var.mo1660a(1.0f);
                        return;
                    }
                    return;
                }
                return;
        }
    }

    public /* synthetic */ mm6() {
        this.f44454a = (byte) 0;
    }
}
