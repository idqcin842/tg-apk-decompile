package p000;

import android.hardware.camera2.CameraCaptureSession;
import android.hardware.camera2.CaptureRequest;
import android.hardware.camera2.CaptureResult;
import android.hardware.camera2.TotalCaptureResult;
import android.os.SystemClock;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class kk9 extends CameraCaptureSession.CaptureCallback {

    /* renamed from: a */
    public final /* synthetic */ ok9 f37090a;

    public kk9(ok9 ok9Var) {
        this.f37090a = ok9Var;
    }

    @Override // android.hardware.camera2.CameraCaptureSession.CaptureCallback
    public final void onCaptureCompleted(CameraCaptureSession cameraCaptureSession, CaptureRequest captureRequest, TotalCaptureResult totalCaptureResult) {
        int i;
        ok9 ok9Var = this.f37090a;
        sk9 sk9Var = ok9Var.f49403j;
        if (cameraCaptureSession == ok9Var.f49448z) {
            if (ok9Var.f49354P) {
                Object tag = captureRequest.getTag();
                if ((tag instanceof Integer) && ((Integer) tag).intValue() == ok9Var.f49362T) {
                    ok9Var.f49356Q++;
                    Integer num = (Integer) totalCaptureResult.get(CaptureResult.FLASH_MODE);
                    Integer num2 = (Integer) totalCaptureResult.get(CaptureResult.FLASH_STATE);
                    boolean z = !ok9Var.f49352O ? !(num == null || num.intValue() == 0) : !(num != null && num.intValue() == 2);
                    boolean z2 = !ok9Var.f49352O || num2 == null || num2.intValue() == 3 || num2.intValue() == 4;
                    if (z && z2) {
                        sk9Var.m24773b("torch result confirmed: enabled=" + ok9Var.f49352O + ", resultMode=" + num + ", flashState=" + num2 + ", frames=" + ok9Var.f49356Q + ", retries=" + ok9Var.f49358R);
                        ok9Var.f49354P = false;
                    } else {
                        int i2 = ok9Var.f49356Q;
                        if (i2 == 3 && (i = ok9Var.f49358R) == 0) {
                            ok9Var.f49358R = i + 1;
                            ok9Var.f49356Q = 0;
                            sk9Var.m24773b("torch result not applied; rebuilding request: enabled=" + ok9Var.f49352O + ", resultMode=" + num + ", flashState=" + num2);
                            ok9Var.m17796a();
                        } else if (i2 >= 6) {
                            sk9Var.m24773b("torch result failed: enabled=" + ok9Var.f49352O + ", resultMode=" + num + ", flashState=" + num2 + ", retries=" + ok9Var.f49358R);
                            ok9Var.f49354P = false;
                        }
                    }
                }
            }
            Long l = (Long) totalCaptureResult.get(CaptureResult.SENSOR_TIMESTAMP);
            if (l == null || l.longValue() <= ok9Var.f49373Y0) {
                return;
            }
            long elapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
            if (ok9Var.f49371X0 == 0) {
                ok9Var.f49371X0 = l.longValue();
                ok9Var.f49375Z0 = 1L;
            } else {
                long longValue = l.longValue() - ok9Var.f49373Y0;
                ok9Var.f49381b1++;
                ok9Var.f49384c1 += longValue;
                double d = longValue;
                ok9Var.f49387d1 = (d * d) + ok9Var.f49387d1;
                long j = ok9Var.f49390e1;
                if (j == 0 || longValue < j) {
                    ok9Var.f49390e1 = longValue;
                }
                ok9Var.f49393f1 = Math.max(ok9Var.f49393f1, longValue);
                if (longValue > 50000000) {
                    ok9Var.f49396g1++;
                }
                if (longValue > 100000000) {
                    ok9Var.f49399h1++;
                }
                ok9Var.f49375Z0++;
            }
            long j2 = ok9Var.f49378a1;
            if (j2 != 0) {
                long j3 = elapsedRealtimeNanos - j2;
                ok9Var.f49402i1++;
                ok9Var.f49405j1 += j3;
                ok9Var.f49408k1 = Math.max(ok9Var.f49408k1, j3);
            }
            ok9Var.f49378a1 = elapsedRealtimeNanos;
            ok9Var.f49373Y0 = l.longValue();
            long longValue2 = l.longValue() - ok9Var.f49371X0;
            if (longValue2 >= 3000000000L) {
                float f = ((ok9Var.f49375Z0 - 1) * 1.0E9f) / longValue2;
                dm9 dm9Var = ok9Var.f49340I;
                byte b = dm9Var == null ? (byte) 0 : dm9Var.f13192a;
                StringBuilder sb = new StringBuilder("camera capture rate: measuredFps=");
                sb.append(f);
                sb.append(", requestedFps=");
                sb.append((int) ok9Var.f49397h.f13192a);
                sb.append(", activeFps=");
                sb.append(b == 0 ? "unknown" : Integer.valueOf(b));
                sb.append(", targetMet=");
                sb.append(b == 0 || f >= ((float) b) * 0.85f);
                sb.append(", fpsRange=");
                sb.append(ok9Var.f49342J);
                sb.append(", sensorIntervalMs={avg=");
                sb.append(ok9.m17768d(ok9Var.f49384c1, ok9Var.f49381b1));
                sb.append(", min=");
                sb.append(ok9Var.f49390e1 / 1000000.0f);
                sb.append(", max=");
                sb.append(ok9Var.f49393f1 / 1000000.0f);
                sb.append(", jitter=");
                sb.append(ok9.m17766V(ok9Var.f49387d1, ok9Var.f49384c1, ok9Var.f49381b1));
                sb.append("}, sensorGaps={over50ms=");
                sb.append(ok9Var.f49396g1);
                sb.append(", over100ms=");
                sb.append(ok9Var.f49399h1);
                sb.append("}, callbackIntervalMs={avg=");
                sb.append(ok9.m17768d(ok9Var.f49405j1, ok9Var.f49402i1));
                sb.append(", max=");
                sb.append(ok9Var.f49408k1 / 1000000.0f);
                sb.append("}");
                sk9Var.m24773b(sb.toString());
                ok9Var.m17786O();
                ok9Var.f49371X0 = l.longValue();
                ok9Var.f49373Y0 = l.longValue();
                ok9Var.f49375Z0 = 1L;
                ok9Var.f49378a1 = elapsedRealtimeNanos;
            }
        }
    }
}
