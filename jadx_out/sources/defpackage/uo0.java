package defpackage;

import android.content.Context;
import android.hardware.Sensor;
import android.hardware.SensorManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class uo0 {
    public final SensorManager a;
    public Sensor b;
    public long c;
    public Sensor d;
    public long e;
    public Sensor f;
    public Sensor g;
    public long h;
    public Sensor i;
    public long j;
    public ks0 k;
    public boolean l;
    public q00 m;
    public q00 o;
    public q00 q;
    public q00 s;
    public final ro0 n = new ro0(this, (byte) 0);
    public final ro0 p = new ro0(this, (byte) 1);
    public final so0 r = new so0(this);
    public final to0 t = new to0(this);

    public uo0(Context context) {
        this.a = (SensorManager) context.getSystemService("sensor");
    }

    public static int a(long j) {
        if (j >= 160) {
            return 3;
        }
        return j >= 60 ? 2 : 1;
    }

    public final void b() {
        if (this.l) {
            return;
        }
        this.l = true;
        SensorManager sensorManager = this.a;
        if (sensorManager != null) {
            Sensor sensor = this.b;
            if (sensor != null) {
                sensorManager.unregisterListener(this.n, sensor);
            }
            q00 q00Var = this.m;
            if (q00Var != null) {
                nl.r(q00Var);
                this.m = null;
            }
            Sensor sensor2 = this.d;
            if (sensor2 != null) {
                sensorManager.unregisterListener(this.p, sensor2);
            }
            q00 q00Var2 = this.o;
            if (q00Var2 != null) {
                nl.r(q00Var2);
                this.o = null;
            }
            Sensor sensor3 = this.g;
            so0 so0Var = this.r;
            if (sensor3 != null) {
                sensorManager.unregisterListener(so0Var, sensor3);
            }
            Sensor sensor4 = this.f;
            if (sensor4 != null) {
                sensorManager.unregisterListener(so0Var, sensor4);
            }
            q00 q00Var3 = this.q;
            if (q00Var3 != null) {
                nl.r(q00Var3);
                this.q = null;
            }
            Sensor sensor5 = this.i;
            if (sensor5 != null) {
                sensorManager.unregisterListener(this.t, sensor5);
            }
            q00 q00Var4 = this.s;
            if (q00Var4 != null) {
                nl.r(q00Var4);
                this.s = null;
            }
        }
    }

    public final boolean c(long j) {
        SensorManager sensorManager = this.a;
        if (sensorManager == null) {
            return false;
        }
        if (this.b == null) {
            Sensor defaultSensor = sensorManager.getDefaultSensor(1);
            this.b = defaultSensor;
            if (defaultSensor == null) {
                return false;
            }
            this.c = j;
            if (!this.l) {
                sensorManager.registerListener(this.n, defaultSensor, a(j));
            }
        }
        return true;
    }

    public final boolean d(long j) {
        SensorManager sensorManager = this.a;
        if (sensorManager == null) {
            return false;
        }
        if (this.d == null) {
            Sensor defaultSensor = sensorManager.getDefaultSensor(4);
            this.d = defaultSensor;
            if (defaultSensor == null) {
                return false;
            }
            this.e = j;
            if (!this.l) {
                sensorManager.registerListener(this.p, defaultSensor, a(j));
            }
        }
        return true;
    }

    public final boolean e(long j, boolean z) {
        Sensor sensor;
        SensorManager sensorManager = this.a;
        if (sensorManager == null) {
            return false;
        }
        to0 to0Var = this.t;
        so0 so0Var = this.r;
        if (z) {
            if (this.i != null) {
                q00 q00Var = this.s;
                if (q00Var != null) {
                    nl.r(q00Var);
                    this.s = null;
                }
                if (!this.l && (sensor = this.i) != null) {
                    sensorManager.unregisterListener(to0Var, sensor);
                }
                this.i = null;
            }
            if (this.f == null || this.g == null) {
                this.g = sensorManager.getDefaultSensor(1);
                Sensor defaultSensor = sensorManager.getDefaultSensor(2);
                this.f = defaultSensor;
                Sensor sensor2 = this.g;
                if (sensor2 == null || defaultSensor == null) {
                    return false;
                }
                this.h = j;
                if (!this.l) {
                    sensorManager.registerListener(so0Var, sensor2, a(j));
                    sensorManager.registerListener(so0Var, this.f, a(j));
                    return true;
                }
            }
        } else {
            if (this.f != null || this.g != null) {
                q00 q00Var2 = this.q;
                if (q00Var2 != null) {
                    nl.r(q00Var2);
                    this.q = null;
                }
                if (!this.l) {
                    Sensor sensor3 = this.g;
                    if (sensor3 != null) {
                        sensorManager.unregisterListener(so0Var, sensor3);
                    }
                    Sensor sensor4 = this.f;
                    if (sensor4 != null) {
                        sensorManager.unregisterListener(so0Var, sensor4);
                    }
                }
                this.g = null;
                this.f = null;
            }
            if (this.i == null) {
                Sensor defaultSensor2 = sensorManager.getDefaultSensor(15);
                this.i = defaultSensor2;
                if (defaultSensor2 == null) {
                    return false;
                }
                this.j = j;
                if (!this.l) {
                    sensorManager.registerListener(to0Var, defaultSensor2, a(j));
                }
            }
        }
        return true;
    }

    public final boolean f() {
        SensorManager sensorManager = this.a;
        if (sensorManager == null) {
            return false;
        }
        Sensor sensor = this.b;
        if (sensor == null) {
            return true;
        }
        if (!this.l) {
            sensorManager.unregisterListener(this.n, sensor);
        }
        q00 q00Var = this.m;
        if (q00Var != null) {
            nl.r(q00Var);
            this.m = null;
        }
        this.b = null;
        return true;
    }

    public final boolean g() {
        SensorManager sensorManager = this.a;
        if (sensorManager == null) {
            return false;
        }
        Sensor sensor = this.d;
        if (sensor == null) {
            return true;
        }
        if (!this.l) {
            sensorManager.unregisterListener(this.p, sensor);
        }
        q00 q00Var = this.o;
        if (q00Var != null) {
            nl.r(q00Var);
            this.o = null;
        }
        this.d = null;
        return true;
    }

    public final boolean h() {
        SensorManager sensorManager = this.a;
        if (sensorManager == null) {
            return false;
        }
        Sensor sensor = this.g;
        if (sensor == null && this.f == null && this.i == null) {
            return true;
        }
        if (!this.l) {
            so0 so0Var = this.r;
            if (sensor != null) {
                sensorManager.unregisterListener(so0Var, sensor);
            }
            Sensor sensor2 = this.f;
            if (sensor2 != null) {
                sensorManager.unregisterListener(so0Var, sensor2);
            }
            Sensor sensor3 = this.i;
            if (sensor3 != null) {
                sensorManager.unregisterListener(this.t, sensor3);
            }
        }
        q00 q00Var = this.q;
        if (q00Var != null) {
            nl.r(q00Var);
            this.q = null;
        }
        q00 q00Var2 = this.s;
        if (q00Var2 != null) {
            nl.r(q00Var2);
            this.s = null;
        }
        this.g = null;
        this.f = null;
        this.i = null;
        return true;
    }
}
