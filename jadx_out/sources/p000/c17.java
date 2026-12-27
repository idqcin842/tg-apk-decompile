package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.RectF;
import android.media.RemoteControlClient;
import android.opengl.GLES20;
import android.os.SystemClock;
import android.util.Property;
import android.view.TextureView;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.LinearInterpolator;
import android.widget.OverScroller;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import java.nio.Buffer;
import java.nio.FloatBuffer;
import java.util.ArrayList;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.MusicPlayerService;
import org.telegram.messenger.camera.CameraView;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.Components.ScrollSlidingTextTabStrip;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.webrtc.VideoFrame;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class c17 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f7373a;

    /* renamed from: b */
    public final /* synthetic */ Object f7374b;

    public /* synthetic */ c17(Object obj, byte b) {
        this.f7373a = b;
        this.f7374b = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:169:0x0303  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x03db  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x0318  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        TLRPC.User m5272X1;
        int m1530S;
        View m26333m;
        int m16645M;
        int i;
        float f;
        int i2;
        int i3;
        w14 w14Var;
        byte b = 7;
        byte b2 = 4;
        switch (this.f7373a) {
            case 0:
                y17 y17Var = (y17) this.f7374b;
                ValueAnimator valueAnimator = y17Var.f85587h;
                if (valueAnimator == null || valueAnimator.isRunning()) {
                    return;
                }
                y17Var.f85587h.start();
                return;
            case 1:
                ((f37) this.f7374b).f17230U.animate().alpha(1.0f).setDuration(230L);
                return;
            case 2:
                qe7 qe7Var = (qe7) this.f7374b;
                String str = qe7Var.f59623a2;
                if (str != null) {
                    if (qe7Var.f59626d2 >= 0) {
                        ConnectionsManager.getInstance(qe7Var.f40343a).cancelRequest(qe7Var.f59626d2, true);
                        qe7Var.f59626d2 = -1;
                    }
                    Boolean bool = qe7Var.f59631i2;
                    boolean z = bool != null && bool.booleanValue();
                    h05 h05Var = new h05(qe7Var, str, (byte) 8);
                    int i4 = e7c.f14729t0;
                    ArrayList arrayList = new ArrayList();
                    ArrayList arrayList2 = vs2.m28531r(i4).f77644f0;
                    if (arrayList2 == null || arrayList2.isEmpty()) {
                        vs2.m28531r(i4).m28535A(0L, false);
                    }
                    d97 m5125s1 = d97.m5125s1(i4);
                    String lowerCase = str.toLowerCase();
                    String m16639K3 = AbstractC1097nl.m16639K3(lowerCase);
                    if (arrayList2 != null) {
                        for (int i5 = 0; i5 < arrayList2.size(); i5++) {
                            TLRPC.TL_contact tL_contact = (TLRPC.TL_contact) arrayList2.get(i5);
                            if (tL_contact != null && (m5272X1 = m5125s1.m5272X1(Long.valueOf(tL_contact.user_id))) != null && ((z || !m5272X1.bot) && !r7c.m23374C(m5272X1.f50426id) && !r7c.m23375D(m5272X1))) {
                                String lowerCase2 = r7c.m23393r(m5272X1).toLowerCase();
                                String m16639K32 = AbstractC1097nl.m16639K3(lowerCase2);
                                if (lowerCase2.startsWith(lowerCase) || ug9.m26559s(" ", lowerCase, lowerCase2) || m16639K32.startsWith(m16639K3) || m16639K32.contains(" ".concat(m16639K3))) {
                                    arrayList.add(m5272X1);
                                } else if (m5272X1.usernames != null) {
                                    for (int i6 = 0; i6 < m5272X1.usernames.size(); i6++) {
                                        TLRPC.TL_username tL_username = m5272X1.usernames.get(i6);
                                        if (tL_username != null && tL_username.active) {
                                            String lowerCase3 = tL_username.username.toLowerCase();
                                            if (lowerCase3.startsWith(lowerCase) || ug9.m26559s("_", lowerCase, lowerCase3) || lowerCase3.startsWith(m16639K3) || lowerCase3.contains(" ".concat(m16639K3))) {
                                                arrayList.add(m5272X1);
                                            }
                                        }
                                    }
                                } else {
                                    String str2 = m5272X1.username;
                                    if (str2 != null) {
                                        String lowerCase4 = str2.toLowerCase();
                                        if (lowerCase4.startsWith(lowerCase) || ug9.m26559s("_", lowerCase, lowerCase4) || lowerCase4.startsWith(m16639K3) || lowerCase4.contains(" ".concat(m16639K3))) {
                                            arrayList.add(m5272X1);
                                        }
                                    }
                                }
                            }
                        }
                    }
                    h05Var.mo82a(arrayList);
                    return;
                }
                return;
            case 3:
                MusicPlayerService musicPlayerService = (MusicPlayerService) this.f7374b;
                if (musicPlayerService.f50122a == null || MediaController.m18040z().f50107v0 == null) {
                    return;
                }
                if (MediaController.m18040z().f50107v0.f78760j0 == -9223372036854775807L) {
                    AbstractC1097nl.m16744f3(this, 500L);
                    return;
                }
                RemoteControlClient.MetadataEditor editMetadata = musicPlayerService.f50122a.editMetadata(false);
                editMetadata.putLong(9, MediaController.m18040z().f50107v0.f78760j0 * 1000);
                editMetadata.apply();
                musicPlayerService.f50122a.setPlaybackState(MediaController.m18040z().m18051G() ? 2 : 3, Math.max(MediaController.m18040z().f50107v0.f78755i0 * 1000, 100L), MediaController.m18040z().m18051G() ? 0.0f : 1.0f);
                return;
            case 4:
                AbstractApplicationC1159a.f50188b.sendBroadcast((Intent) this.f7374b);
                return;
            case 5:
                oz3 oz3Var = ((k7b) this.f7374b).f61185j0;
                if (oz3Var instanceof aib) {
                    ((aib) oz3Var).getEditText();
                    return;
                }
                return;
            case 6:
                dv7 dv7Var = (dv7) this.f7374b;
                if (dv7Var.f13702n && dv7Var.isAttachedToWindow()) {
                    dv7Var.m5962d();
                    dv7Var.postOnAnimation(this);
                    return;
                }
                return;
            case 7:
                ((vw7) this.f7374b).m28640d();
                return;
            case 8:
                d48 d48Var = (d48) this.f7374b;
                if (d48Var.f11299k1 && d48Var.f11176B0) {
                    z8b z8bVar = ((q8b) d48Var.f11323q1).f59202d;
                    z8bVar.f89546l1 = false;
                    z8bVar.m32179U();
                    return;
                }
                return;
            case 9:
                d68 d68Var = (d68) this.f7374b;
                TextView textView = d68Var.f11524b;
                textView.setTag(null);
                AnimatorSet animatorSet = new AnimatorSet();
                d68Var.f11526d = animatorSet;
                Property property = View.ALPHA;
                animatorSet.playTogether(ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) property, 0.0f), ObjectAnimator.ofFloat(d68Var.f11523a, (Property<TextView, Float>) property, 1.0f));
                d68Var.f11526d.setDuration(250L);
                d68Var.f11526d.setInterpolator(new DecelerateInterpolator());
                d68Var.f11526d.addListener(new mw7(this, (byte) 6));
                d68Var.f11526d.start();
                return;
            case 10:
                pf8 pf8Var = (pf8) this.f7374b;
                c17 c17Var = pf8Var.f57049z0;
                sf8 sf8Var = pf8Var.f57016c0;
                if (sf8Var != null) {
                    EditTextBoldCursor editField = sf8Var.getEditField();
                    if (pf8Var.f57006V || editField == null || !pf8Var.f57005U || pf8Var.f57010Z || AbstractC1097nl.f46064D || AbstractC1097nl.f46065E || !AbstractC1097nl.m16672R1()) {
                        return;
                    }
                    editField.requestFocus();
                    AbstractC1097nl.m16619G3(editField);
                    AbstractC1097nl.m16800r(c17Var);
                    AbstractC1097nl.m16744f3(c17Var, 100L);
                    return;
                }
                return;
            case 11:
                ki8 ki8Var = (ki8) this.f7374b;
                ArrayList arrayList3 = ki8Var.f83994p3;
                if (ki8Var.f84001w3) {
                    if (!arrayList3.isEmpty() && (m1530S = RecyclerView.m1530S((wj8) AbstractC1442pw.m22206i(1, arrayList3))) >= 0 && (m26333m = ki8Var.f83986h3.m26333m(m1530S + 1)) != null) {
                        ki8Var.f83991m3 = false;
                        ki8Var.m30727G1(m26333m, true);
                        ki8Var.m1540A0(0, m26333m.getTop() - ((ki8Var.getMeasuredHeight() - m26333m.getMeasuredHeight()) / 2), AbstractC1097nl.f46068H);
                    }
                    ki8Var.m30728H1();
                    return;
                }
                return;
            case 12:
                uv8 uv8Var = (uv8) this.f7374b;
                uv8Var.f74471y = true;
                ValueAnimator valueAnimator2 = uv8Var.f74472z;
                if (valueAnimator2 != null) {
                    valueAnimator2.cancel();
                }
                uv8Var.f74470x = 0.0f;
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                uv8Var.f74472z = ofFloat;
                ofFloat.addUpdateListener(uv8Var.f74445b0);
                uv8Var.f74472z.setInterpolator(new LinearInterpolator());
                uv8Var.f74472z.setDuration(150L);
                uv8Var.f74472z.start();
                return;
            case 13:
                ww8 ww8Var = (ww8) this.f7374b;
                CameraView cameraView = ww8Var.f81879b;
                if (!ww8Var.f81892i0 || cameraView == null) {
                    return;
                }
                TextureView textureView = cameraView.getTextureView();
                int width = textureView.getWidth();
                int height = textureView.getHeight();
                if (width > 0 && height > 0) {
                    if (width > 720 || height > 720) {
                        float f2 = width;
                        float f3 = height;
                        float min = Math.min(720.0f / f2, 720.0f / f3);
                        width = Math.max(1, (int) (f2 * min));
                        height = Math.max(1, (int) (f3 * min));
                    }
                    Bitmap bitmap = ((ww8) this.f7374b).f81895l0;
                    if (bitmap == null || bitmap.getWidth() != width || ((ww8) this.f7374b).f81895l0.getHeight() != height) {
                        ((ww8) this.f7374b).f81895l0 = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888);
                    }
                    try {
                        textureView.getBitmap(((ww8) this.f7374b).f81895l0);
                        ww8 ww8Var2 = (ww8) this.f7374b;
                        ud5 m29918f = ww8.m29918f(ww8Var2.f81895l0, ww8Var2.f81893j0, ww8Var2.f81894k0, ww8Var2.f81869P);
                        if (m29918f != null) {
                            AbstractC1097nl.m16739e3(new gr8(this, m29918f, b));
                            return;
                        }
                    } catch (Throwable th) {
                        f84.m7252g(th);
                    }
                }
                if (((ww8) this.f7374b).f81892i0) {
                    ((ww8) this.f7374b).f81891h0.postDelayed(this, 150L);
                    return;
                }
                return;
            case 14:
                h49 h49Var = (h49) this.f7374b;
                ly3 ly3Var = h49Var.f25928g2;
                int[] iArr = h49Var.f25938l2;
                vr1 vr1Var = (vr1) ly3Var.f40726d;
                iArr[0] = (int) vr1Var.f76983R9;
                iArr[1] = vr1Var.f77111ab;
                if (h49Var.f25932i2) {
                    m16645M = -AbstractC1097nl.m16645M(12.0f);
                    h49Var.m10103R0(0.0f, h49Var.f25938l2[0]);
                } else {
                    m16645M = AbstractC1097nl.m16645M(12.0f);
                    h49Var.m10103R0(0.0f, h49Var.getMeasuredHeight() - h49Var.f25938l2[1]);
                }
                ((vr1) h49Var.f25928g2.f40726d).f76727A0.scrollBy(0, m16645M);
                if (h49Var.f25930h2) {
                    AbstractC1097nl.m16739e3(h49Var.f25863D2);
                    return;
                }
                return;
            case 15:
                o39 o39Var = (o39) this.f7374b;
                c17 c17Var2 = o39Var.f47701j0;
                if (o39Var.f47705n) {
                    AbstractC1097nl.m16800r(c17Var2);
                    AbstractC1097nl.m16744f3(c17Var2, 4000L);
                    return;
                } else {
                    o39Var.f47683V = false;
                    o39Var.invalidate();
                    return;
                }
            case 16:
                n59 n59Var = (n59) this.f7374b;
                RecyclerView recyclerView = n59Var.f44503a;
                if (recyclerView != null) {
                    if (n59Var.f44509g) {
                        recyclerView.scrollBy(0, -n59Var.f44511i);
                        AbstractC1097nl.m16739e3(this);
                        return;
                    } else {
                        if (n59Var.f44510h) {
                            recyclerView.scrollBy(0, n59Var.f44511i);
                            AbstractC1097nl.m16739e3(this);
                            return;
                        }
                        return;
                    }
                }
                return;
            case 17:
                ((ka3) this.f7374b).m13852c();
                return;
            case 18:
                o79 o79Var = (o79) this.f7374b;
                if (!o79Var.f48105f || o79Var.f48099E.f59142E) {
                    return;
                }
                o79Var.m17277a();
                GLES20.glBindFramebuffer(36160, 0);
                o79 o79Var2 = (o79) this.f7374b;
                GLES20.glViewport(0, 0, o79Var2.f48107n, o79Var2.f48108r);
                GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
                GLES20.glClear(TLObject.FLAG_14);
                av7 av7Var = ((o79) this.f7374b).f48099E.f59145c;
                if (av7Var.f3750r != null) {
                    if (av7Var.f3723D != null && av7Var.f3725F != null && av7Var.f3724E) {
                        GLES20.glBindFramebuffer(36160, 0);
                        v8a v8aVar = (v8a) av7Var.f3750r.get("videoBlur");
                        if (v8aVar != null) {
                            GLES20.glUseProgram(v8aVar.f75468a);
                            i = 33985;
                            GLES20.glUniformMatrix4fv(v8aVar.m27366d("mvpMatrix"), 1, false, FloatBuffer.wrap(av7Var.f3757y));
                            GLES20.glUniform1f(v8aVar.m27366d("flipy"), 0.0f);
                            GLES20.glUniform1i(v8aVar.m27366d("texture"), 0);
                            GLES20.glActiveTexture(33984);
                            GLES20.glBindTexture(3553, av7Var.f3723D.m9499c());
                            GLES20.glTexParameteri(3553, 10241, 9729);
                            GLES20.glUniform1i(v8aVar.m27366d("blured"), 1);
                            GLES20.glActiveTexture(33985);
                            dj0 dj0Var = av7Var.f3725F.f87291m;
                            GLES20.glBindTexture(3553, dj0Var != null ? dj0Var.f12876s[2] : -1);
                            if (av7Var.f3734b == null || !(av7Var.f3741i instanceof px0)) {
                                GLES20.glUniform1f(v8aVar.m27366d("eraser"), 0.0f);
                            } else {
                                GLES20.glUniform1f(v8aVar.m27366d("eraser"), 1.0f);
                                GLES20.glUniform1i(v8aVar.m27366d("mask"), 2);
                                GLES20.glActiveTexture(33986);
                                GLES20.glBindTexture(3553, av7Var.m1920g());
                            }
                            GLES20.glBlendFunc(1, 0);
                            GLES20.glVertexAttribPointer(0, 2, 5126, false, 8, (Buffer) av7Var.f3745m);
                            GLES20.glEnableVertexAttribArray(0);
                            GLES20.glVertexAttribPointer(1, 2, 5126, false, 8, (Buffer) av7Var.f3746n);
                            GLES20.glEnableVertexAttribArray(1);
                            synchronized (av7Var.f3725F.f87286h) {
                                GLES20.glDrawArrays(5, 0, 4);
                            }
                            if (av7Var.f3734b == null) {
                                av7Var.m1927n(av7Var.m1920g(), av7Var.f3734b, (1.0f - (av7Var.f3728I * 0.5f)) - (av7Var.f3729J * 0.5f));
                            } else if (av7Var.f3735c != null) {
                                av7Var.m1928o(av7Var.m1923j(), av7Var.m1920g(), av7Var.f3735c, 1.0f);
                            } else {
                                int m1923j = av7Var.m1923j();
                                f = 0.5f;
                                v8a v8aVar2 = (v8a) av7Var.f3750r.get(av7Var.f3726G ? "maskingBlit" : "blit");
                                if (m1923j != 0 && v8aVar2 != null) {
                                    GLES20.glUseProgram(v8aVar2.f75468a);
                                    GLES20.glUniformMatrix4fv(v8aVar2.m27366d("mvpMatrix"), 1, false, FloatBuffer.wrap(av7Var.f3757y));
                                    GLES20.glUniform1f(v8aVar2.m27366d("alpha"), 1.0f);
                                    if (av7Var.f3726G) {
                                        GLES20.glUniform1i(v8aVar2.m27366d("texture"), 1);
                                        GLES20.glUniform1i(v8aVar2.m27366d("mask"), 0);
                                        GLES20.glUniform1f(v8aVar2.m27366d("preview"), 0.4f);
                                        GLES20.glActiveTexture(33984);
                                        GLES20.glBindTexture(3553, m1923j);
                                        GLES20.glActiveTexture(i);
                                        GLES20.glBindTexture(3553, av7Var.f3744l.m9499c());
                                    } else {
                                        GLES20.glUniform1i(v8aVar2.m27366d("texture"), 0);
                                        GLES20.glActiveTexture(33984);
                                        GLES20.glBindTexture(3553, m1923j);
                                    }
                                    GLES20.glBlendFunc(1, 771);
                                    GLES20.glVertexAttribPointer(0, 2, 5126, false, 8, (Buffer) av7Var.f3745m);
                                    GLES20.glEnableVertexAttribArray(0);
                                    GLES20.glVertexAttribPointer(1, 2, 5126, false, 8, (Buffer) av7Var.f3746n);
                                    GLES20.glEnableVertexAttribArray(1);
                                    GLES20.glDrawArrays(5, 0, 4);
                                    gwe.m9892a();
                                }
                                i2 = av7Var.f3749q;
                                if (i2 != 0 && av7Var.f3736d != null && av7Var.f3728I > 0.0f) {
                                    av7Var.m1928o(i2, av7Var.m1920g(), av7Var.f3736d, (av7Var.f3729J * f) + (av7Var.f3728I * f));
                                }
                            }
                            f = 0.5f;
                            i2 = av7Var.f3749q;
                            if (i2 != 0) {
                                av7Var.m1928o(i2, av7Var.m1920g(), av7Var.f3736d, (av7Var.f3729J * f) + (av7Var.f3728I * f));
                            }
                        }
                    }
                    i = 33985;
                    if (av7Var.f3734b == null) {
                    }
                    f = 0.5f;
                    i2 = av7Var.f3749q;
                    if (i2 != 0) {
                    }
                }
                GLES20.glBlendFunc(1, 771);
                o79 o79Var3 = (o79) this.f7374b;
                o79Var3.f48101b.eglSwapBuffers(o79Var3.f48102c, o79Var3.f48104e);
                q79 q79Var = ((o79) this.f7374b).f48099E;
                if (!q79Var.f59152s) {
                    q79Var.f59152s = true;
                    AbstractC1097nl.m16739e3(new i19(this, b));
                }
                if (((o79) this.f7374b).f48106h) {
                    return;
                }
                ((o79) this.f7374b).f48106h = true;
                return;
            case 19:
                ((hc9) this.f7374b).m10448i();
                return;
            case 20:
                oh9 oh9Var = (oh9) this.f7374b;
                OverScroller overScroller = oh9Var.f49060p0;
                if (overScroller == null || oh9Var.f12646Y == null || !overScroller.computeScrollOffset()) {
                    return;
                }
                int currX = oh9Var.f49060p0.getCurrX();
                i3 = currX >= 0 ? currX : 0;
                int i7 = oh9Var.f49050f0;
                if (i3 > i7) {
                    i3 = i7;
                }
                if (i3 != oh9Var.f49051g0) {
                    oh9Var.f49051g0 = i3;
                    oh9Var.f12646Y.invalidate();
                }
                if (oh9Var.f49060p0.isFinished()) {
                    return;
                }
                oh9Var.f12646Y.postOnAnimation(this);
                return;
            case 21:
                rh9 rh9Var = (rh9) this.f7374b;
                OverScroller overScroller2 = rh9Var.f63265x0;
                if (overScroller2 == null || rh9Var.f12646Y == null || !overScroller2.computeScrollOffset()) {
                    return;
                }
                int currX2 = rh9Var.f63265x0.getCurrX();
                i3 = currX2 >= 0 ? currX2 : 0;
                int i8 = rh9Var.f63245d0;
                if (i3 > i8) {
                    i3 = i8;
                }
                if (i3 != rh9Var.f63246e0) {
                    rh9Var.f63246e0 = i3;
                    rh9Var.mo1044a0(rh9Var.f12643V, rh9Var.f12644W, rh9Var.f12645X);
                    rh9Var.f12646Y.invalidate();
                }
                if (rh9Var.f63265x0.isFinished()) {
                    return;
                }
                rh9Var.f12646Y.postOnAnimation(this);
                return;
            case 22:
                wh9 wh9Var = (wh9) this.f7374b;
                OverScroller overScroller3 = wh9Var.f80531B0;
                if (overScroller3 == null || wh9Var.f12646Y == null || !overScroller3.computeScrollOffset()) {
                    return;
                }
                int currX3 = wh9Var.f80531B0.getCurrX();
                i3 = currX3 >= 0 ? currX3 : 0;
                int i9 = wh9Var.f80544k0;
                if (i3 > i9) {
                    i3 = i9;
                }
                if (i3 != wh9Var.f80545l0) {
                    wh9Var.f80545l0 = i3;
                    wh9Var.mo1044a0(wh9Var.f12643V, wh9Var.f12644W, wh9Var.f12645X);
                    wh9Var.f12646Y.invalidate();
                }
                if (wh9Var.f80531B0.isFinished()) {
                    return;
                }
                wh9Var.f12646Y.postOnAnimation(this);
                return;
            case 23:
                im9 im9Var = (im9) this.f7374b;
                if (im9Var.f30443b0 == 5 && (w14Var = im9Var.f30437X) != null && im9Var.f30414A) {
                    long mo13992k = w14Var.mo13992k();
                    long j = im9Var.f30425L;
                    if (mo13992k < j || mo13992k >= im9Var.f30426M) {
                        im9Var.f30437X.m29200k1(j);
                    }
                    im9Var.f30446d.getClass();
                    im9Var.f30451i.postDelayed(this, 33L);
                    return;
                }
                return;
            case 24:
                go9 go9Var = (go9) this.f7374b;
                fc8 fc8Var = go9Var.f24587e;
                if (fc8Var != null) {
                    if (!go9Var.f24584b.m5845a(go9Var.f24592s)) {
                        eo9 eo9Var = go9Var.f24589h;
                        if (eo9Var == null) {
                            eo9Var = new eo9();
                            go9Var.f24589h = eo9Var;
                        }
                        VideoFrame videoFrame = eo9Var.f16070b;
                        if (videoFrame != null) {
                            fc8Var.onFrame(videoFrame);
                        }
                    }
                    AbstractC1097nl.m16744f3(this, 500L);
                    return;
                }
                return;
            case 25:
                fo9 fo9Var = (fo9) this.f7374b;
                fo9Var.m7749a();
                if (fo9Var.f19272b) {
                    AbstractC1097nl.m16744f3(this, 500L);
                    return;
                }
                return;
            case 26:
                ScrollSlidingTextTabStrip scrollSlidingTextTabStrip = (ScrollSlidingTextTabStrip) this.f7374b;
                if (scrollSlidingTextTabStrip.f52001I) {
                    long elapsedRealtime = SystemClock.elapsedRealtime();
                    if (elapsedRealtime > 17) {
                        elapsedRealtime = 17;
                    }
                    float f4 = (elapsedRealtime / scrollSlidingTextTabStrip.f52021c0) + scrollSlidingTextTabStrip.f52012T;
                    scrollSlidingTextTabStrip.f52012T = f4;
                    scrollSlidingTextTabStrip.setAnimationIdicatorProgress(scrollSlidingTextTabStrip.f52007O.getInterpolation(f4));
                    float f5 = scrollSlidingTextTabStrip.f52012T;
                    if (f5 > 1.0f) {
                        scrollSlidingTextTabStrip.f52012T = 1.0f;
                        f5 = 1.0f;
                    }
                    if (f5 < 1.0f) {
                        AbstractC1097nl.m16739e3(scrollSlidingTextTabStrip.f52025e0);
                        return;
                    }
                    scrollSlidingTextTabStrip.f52001I = false;
                    scrollSlidingTextTabStrip.setEnabled(true);
                    ps9 ps9Var = scrollSlidingTextTabStrip.f52018b;
                    if (ps9Var != null) {
                        ps9Var.mo14808a(1.0f);
                        return;
                    }
                    return;
                }
                return;
            case 27:
                i0a i0aVar = (i0a) this.f7374b;
                String str3 = i0aVar.f28601e2;
                if (str3 != null) {
                    i0aVar.m11242V0(i0aVar.f28605i2, str3, false);
                    return;
                }
                return;
            case 28:
                r2a r2aVar = (r2a) this.f7374b;
                r2aVar.m23239a();
                RectF rectF = r2aVar.f62012r;
                r2aVar.invalidate(((int) rectF.left) - 5, ((int) rectF.top) - 5, ((int) rectF.right) + 5, ((int) rectF.bottom) + 5);
                AbstractC1097nl.m16744f3(r2aVar.f61999E, 1000L);
                return;
            default:
                kba kbaVar = (kba) this.f7374b;
                sc0 sc0Var = kbaVar.f36483b;
                if (sc0Var == null) {
                    sc0Var = new sc0(kbaVar, b2);
                    kbaVar.f36483b = sc0Var;
                }
                int i10 = kbaVar.f36485c + 1;
                kbaVar.f36485c = i10;
                sc0Var.f66149b = i10;
                kbaVar.postDelayed(sc0Var, ViewConfiguration.getLongPressTimeout() - ViewConfiguration.getTapTimeout());
                return;
        }
    }
}
